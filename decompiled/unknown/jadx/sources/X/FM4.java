package X;

import android.webkit.JavascriptInterface;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import java.io.File;
import java.security.MessageDigest;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FM4 {
    public SpacesDiskCache A00;
    public Function0 A01;
    public volatile SecureWebView A02;

    public static final boolean A00(FM4 fm4, String str) {
        SecureWebView secureWebView;
        try {
            if (AbstractC213719y.A1a(fm4.A01) && (secureWebView = fm4.A02) != null) {
                if (secureWebView.A0A(str)) {
                    return true;
                }
            }
            return false;
        } catch (RuntimeException e) {
            C15700sj.A0H("SpacesInitialDataBridge", "Exception validating JS bridge token", e);
            return false;
        }
    }

    private final boolean A01(String str) {
        if (AbstractC213819z.A1R()) {
            return A00(this, str);
        }
        SecureWebView secureWebView = this.A02;
        if (secureWebView != null) {
            AtomicBoolean A17 = C5N9.A17(false);
            CountDownLatch countDownLatch = new CountDownLatch(1);
            if (secureWebView.post(new RunnableC30637G4a(this, str, countDownLatch, A17)) && countDownLatch.await(500L, TimeUnit.MILLISECONDS) && A17.get()) {
                return true;
            }
        }
        return false;
    }

    @JavascriptInterface
    public final String load(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        if (!A01(str)) {
            C0PJ.A1a("load: token validation failed for ", str2, "SpacesInitialDataBridge");
        } else if (!AbstractC27628Dw9.A1J(str2)) {
            try {
                C30509Fz9 A07 = this.A00.A07(C0PJ.A0c("INITIAL:", str2));
                byte[] bArr = null;
                if (A07 != null) {
                    try {
                        bArr = A07.A00 > 8388608 ? null : AnonymousClass500.A01(A07.A01);
                        A07.close();
                    } finally {
                    }
                }
                if (bArr != null) {
                    return AbstractC27618Dvy.A16(bArr);
                }
            } catch (Exception e) {
                C15700sj.A0F("SpacesInitialDataBridge", C0PJ.A11("Failed to load INITIAL_DATA for ", str2, ": ", e.getMessage()));
                return "";
            }
        }
        return "";
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x009e -> B:26:0x00ab). Please report as a decompilation issue!!! */
    @JavascriptInterface
    public final void persist(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        if (!A01(str)) {
            C0PJ.A1a("persist: token validation failed for ", str2, "SpacesInitialDataBridge");
            return;
        }
        if (AbstractC27628Dw9.A1J(str2) || AbstractC27628Dw9.A1J(str3)) {
            return;
        }
        try {
            SpacesDiskCache spacesDiskCache = this.A00;
            String A0c = C0PJ.A0c("INITIAL:", str2);
            byte[] A1b = AbstractC27617Dvx.A1b(str3);
            ReentrantLock reentrantLock = spacesDiskCache.A05;
            reentrantLock.lock();
            try {
                String A02 = SpacesDiskCache.A02(A0c);
                File A01 = SpacesDiskCache.A01(spacesDiskCache, A02);
                int length = A1b.length;
                long j = length;
                if (j > 8388608) {
                    SpacesDiskCache.A05(spacesDiskCache, A02);
                    C15700sj.A0F("SpacesDiskCache", C0PJ.A0F(length, "Skipping oversized disk-cache entry (", "B) for ", A0c));
                } else {
                    Long valueOf = A01.exists() ? Long.valueOf(A01.length()) : null;
                    try {
                        AbstractC28676Ebb.A00(A01, A1b);
                        long currentTimeMillis = System.currentTimeMillis();
                        byte[] digest = MessageDigest.getInstance("SHA-256").digest(A1b);
                        C65054Vlt.A0r(digest);
                        if (SpacesDiskCache.A06(new FIT(A0c, "application/json", AbstractC76668aue.A03(C75820ab2.A03, digest), j, currentTimeMillis), spacesDiskCache, A02)) {
                            SpacesDiskCache.A04(spacesDiskCache, valueOf, j);
                        } else {
                            A01.delete();
                        }
                    } catch (Exception e) {
                        C15700sj.A0F("SpacesDiskCache", C0PJ.A11("Failed to write blob for ", A0c, ": ", e.getMessage()));
                    }
                }
            } finally {
                reentrantLock.unlock();
            }
        } catch (Exception e2) {
            C15700sj.A0F("SpacesInitialDataBridge", C0PJ.A11("Failed to persist INITIAL_DATA for ", str2, ": ", e2.getMessage()));
        }
    }
}
