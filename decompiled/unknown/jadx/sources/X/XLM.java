package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XLM {
    public final C68794Xbw A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function1 A03;
    public final Function1 A04;

    public XLM() {
        Object A01 = C57822wX.A01(98523);
        C68794Xbw c68794Xbw = (C68794Xbw) C57822wX.A01(197109);
        C65104Vmo A1I = AbstractC65048Vlm.A1I(A01, 41);
        C58001Shx c58001Shx = new C58001Shx(A01, 21);
        C57884Sg4 A10 = AbstractC23093Bab.A10(534);
        C65079VmN c65079VmN = new C65079VmN(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        C65054Vlt.A13(c68794Xbw);
        this.A00 = c68794Xbw;
        this.A03 = A1I;
        this.A04 = c58001Shx;
        this.A01 = A10;
        this.A02 = c65079VmN;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (X.AbstractC213719y.A1Z(new X.C76456apC(r3).A00) != false) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1Ls, java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r7v1, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.fb4, com.google.common.util.concurrent.SettableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC64283VYe A00(FbUserSession fbUserSession, boolean z) {
        ?? r7;
        AtomicBoolean atomicBoolean;
        byte[] bArr;
        ?? r3;
        long j;
        File file;
        if (AbstractC213719y.A1a(this.A01) && (file = (File) this.A02.invoke()) != null) {
            File A0E = AnonymousClass001.A0E(file, "countdown_catalog_test_override.json");
            if (A0E.isFile()) {
                long length = A0E.length();
                if (length > 0 && length <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                    try {
                        bArr = AbstractC100884zR.A07(A0E);
                        if (bArr.length <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                        }
                    } catch (IOException unused) {
                    }
                }
            }
        }
        C67839Wxx A02 = this.A00.A02(fbUserSession);
        if (A02 != null) {
            C68788Xbp c68788Xbp = A02.A00;
            if (z) {
                r7 = C5N9.A0h();
                synchronized (c68788Xbp) {
                    r3 = c68788Xbp.A08;
                    r3.addLast(r7);
                    j = 1 + c68788Xbp.A02;
                    c68788Xbp.A02 = j;
                }
                try {
                    C1FN.A05(new PG2(c68788Xbp, r7, null, 2, j), c68788Xbp.A0B).EMo(new SQZ((Object) r7, c68788Xbp, 2));
                } catch (Throwable th) {
                    synchronized (c68788Xbp) {
                        r3.remove(r7);
                        r7.set(C69761XuQ.A00);
                        throw th;
                    }
                }
            } else {
                boolean A1W = AbstractC213719y.A1W(fbUserSession, this.A04);
                synchronized (c68788Xbp) {
                    if (c68788Xbp.A03 != null || c68788Xbp.A0D) {
                        r7 = C1GT.A0B(C68788Xbp.A00(c68788Xbp));
                    } else {
                        SettableFuture settableFuture = c68788Xbp.A05;
                        r7 = settableFuture;
                        if (settableFuture == null) {
                            SettableFuture settableFuture2 = (SettableFuture) c68788Xbp.A08.A0U();
                            r7 = settableFuture2;
                            if (settableFuture2 == null) {
                                r7 = C68788Xbp.A01(c68788Xbp, true);
                            }
                        }
                    }
                }
                if (A1W && ((atomicBoolean = c68788Xbp.A04.A0A) == null || !atomicBoolean.get())) {
                    C1GT.A0H(new C65829Vz2(c68788Xbp, 15), r7);
                }
            }
            try {
                InterfaceC70962YaU interfaceC70962YaU = (InterfaceC70962YaU) r7.get(45000L, TimeUnit.MILLISECONDS);
                if (A02.A00()) {
                    if (interfaceC70962YaU instanceof C69760XuP) {
                        bArr = ((C69760XuP) interfaceC70962YaU).A00.A01;
                        C65054Vlt.A13(bArr);
                        C61126TyJ c61126TyJ = new C61126TyJ();
                        c61126TyJ.A01 = bArr;
                        c61126TyJ.A00 = 7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C62991UsO c62991UsO = new C62991UsO();
                        c62991UsO.A00 = c61126TyJ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c62991UsO;
                    }
                    if (C65054Vlt.areEqual(interfaceC70962YaU, C69762XuR.A00)) {
                        if (AbstractC213719y.A1W(fbUserSession, this.A03)) {
                            return C69754XuJ.A00;
                        }
                    } else if (!C65054Vlt.areEqual(interfaceC70962YaU, C69761XuQ.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
            } catch (InterruptedException unused2) {
                AnonymousClass001.A1D();
            } catch (CancellationException | ExecutionException | TimeoutException unused3) {
                return C69753XuI.A00;
            }
        }
        return C69753XuI.A00;
    }
}
