package X;

import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b7a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77093b7a implements InterfaceC80753c9R {
    public String A00 = "";
    public final C75891acJ A01;
    public final C71992YsF A02;
    public final /* synthetic */ C71992YsF A03;

    public C77093b7a(C75891acJ c75891acJ, C71992YsF c71992YsF, C71992YsF c71992YsF2) {
        this.A03 = c71992YsF;
        this.A02 = c71992YsF2;
        this.A01 = c75891acJ;
    }

    private final void A00() {
        C71992YsF c71992YsF = this.A03;
        java.util.Map map = c71992YsF.A06;
        C75891acJ c75891acJ = this.A01;
        Object obj = map.get(c75891acJ);
        map.remove(c75891acJ);
        if (obj != null) {
            c71992YsF.A07.remove(obj);
        }
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void F75(Function0 function0) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void F7E(Function1 function1) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public void FAx(C74806aGY c74806aGY, Throwable th, int i) {
        String str;
        Object obj;
        if (th != null) {
            th.getMessage();
        }
        C75891acJ c75891acJ = this.A01;
        if (th == null || (str = th.getMessage()) == null) {
            str = "Unknown error";
        }
        Iterator<E> it = EnumC178368qh.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((EnumC178368qh) obj).value == i) {
                    break;
                }
            }
        }
        EnumC178368qh enumC178368qh = (EnumC178368qh) obj;
        if (enumC178368qh == null) {
            enumC178368qh = EnumC178368qh.A0B;
        }
        c75891acJ.A00(enumC178368qh, str);
        A00();
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        if (inputStream != null) {
            inputStream.hashCode();
            C71992YsF c71992YsF = this.A03;
            String A16 = AbstractC27618Dvy.A16(AnonymousClass500.A01(inputStream));
            if (C15200rr.A01((C15200rr) c71992YsF.A09.getValue(), A16) != C0PC.A00) {
                FAx(null, AnonymousClass001.A0H("Invalid download response URI"), EnumC178368qh.A04.value);
                return;
            }
            java.util.Map map = c71992YsF.A06;
            C75891acJ c75891acJ = this.A01;
            String A0i = AnonymousClass001.A0i(c75891acJ, map);
            if (A0i == null) {
                A0i = "";
            }
            c75891acJ.A01(A0i, AbstractC27618Dvy.A0E(A16));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0131, code lost:
    
        if (((r5.A07 - 1) - r5.A01()) < r3) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fa  */
    @Override // X.InterfaceC80753c9R
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        int A01;
        String str2;
        boolean z2;
        Kaleidoscope.KaleidoscopeCheckResult kaleidoscopeCheckResult;
        int i2;
        String str3;
        String A19;
        boolean A1Y = AbstractC166128Os.A1Y(str, uri, bArr);
        C71992YsF c71992YsF = this.A02;
        C75891acJ c75891acJ = this.A01;
        if (C71992YsF.A01(c75891acJ, c71992YsF)) {
            A19 = "Download cancelled in onStreamDataAvailable()";
        } else {
            String str4 = this.A00;
            if (str.equals(str4)) {
                C71992YsF c71992YsF2 = this.A03;
                if (c71992YsF2.A02(false).A0T == A1Y) {
                    InterfaceC80697c8Q interfaceC80697c8Q = c71992YsF2.A01;
                    if (j == 0) {
                        ByteBuffer wrap = ByteBuffer.wrap(bArr);
                        C65054Vlt.A16(wrap);
                        QuickPerformanceLogger quickPerformanceLogger = c71992YsF2.A03;
                        C77115b7w c77115b7w = new C77115b7w();
                        c77115b7w.A00 = quickPerformanceLogger;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c77115b7w.markerPoint(i, "media_validation_start");
                        try {
                            kaleidoscopeCheckResult = (Kaleidoscope.KaleidoscopeCheckResult) interfaceC80697c8Q.classifyBuf(wrap, null, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                            i2 = kaleidoscopeCheckResult.score;
                            str3 = kaleidoscopeCheckResult.mimeType;
                        } catch (B20 e) {
                            e = e;
                            str2 = "Media validation caught native library (kaleidoscope) exception: ";
                            String A0P = AnonymousClass002.A0P(str2, e);
                            C15700sj.A0E("MsysStreamingDownload", A0P);
                            c77115b7w.markerAnnotate(i, SmartCaptureErrorFields.ERROR, A0P);
                            c77115b7w.markerPoint(i, "media_validation_fail");
                            z2 = false;
                            AbstractC213619x.A1S(uri, c71992YsF2.A08, z2);
                            if (C65054Vlt.areEqual(c71992YsF2.A08.get(uri), false)) {
                            }
                        } catch (IOException e2) {
                            e = e2;
                            str2 = "Media validation caught IO exception: ";
                            String A0P2 = AnonymousClass002.A0P(str2, e);
                            C15700sj.A0E("MsysStreamingDownload", A0P2);
                            c77115b7w.markerAnnotate(i, SmartCaptureErrorFields.ERROR, A0P2);
                            c77115b7w.markerPoint(i, "media_validation_fail");
                            z2 = false;
                            AbstractC213619x.A1S(uri, c71992YsF2.A08, z2);
                            if (C65054Vlt.areEqual(c71992YsF2.A08.get(uri), false)) {
                            }
                        }
                        if (i2 >= 90) {
                            C15700sj.A0E("MsysStreamingDownload", "Media validation failed");
                            c77115b7w.markerAnnotate(i, "media_validation_score", i2);
                            c77115b7w.markerAnnotate(i, "media_validation_mime_type", str3);
                            c77115b7w.markerPoint(i, "media_validation_dangerous");
                        } else {
                            if (i2 >= 80) {
                                c77115b7w.markerAnnotate(i, "media_validation_score", i2);
                                c77115b7w.markerAnnotate(i, "media_validation_mime_type", str3);
                                c77115b7w.markerPoint(i, "media_validation_suspicious");
                            } else if (i2 < 0) {
                                String A0c = C0PJ.A0c("Media validation failed with error = ", kaleidoscopeCheckResult.errorMsg);
                                C15700sj.A0E("MsysStreamingDownload", A0c);
                                c77115b7w.markerAnnotate(i, "media_validation_score", i2);
                                c77115b7w.markerAnnotate(i, "media_validation_mime_type", str3);
                                c77115b7w.markerAnnotate(i, SmartCaptureErrorFields.ERROR, A0c);
                                c77115b7w.markerPoint(i, "media_validation_fail");
                            } else {
                                c77115b7w.markerPoint(i, "media_validation_safe");
                            }
                            z2 = true;
                            AbstractC213619x.A1S(uri, c71992YsF2.A08, z2);
                        }
                        z2 = false;
                        AbstractC213619x.A1S(uri, c71992YsF2.A08, z2);
                    }
                }
                if (C65054Vlt.areEqual(c71992YsF2.A08.get(uri), false)) {
                    c75891acJ.A00(EnumC178368qh.A05, "Media validation failed");
                    return;
                }
                C75862abm c75862abm = c75891acJ.A01;
                AtomicInteger atomicInteger = c75862abm.A0G;
                int length = bArr.length;
                atomicInteger.set(length + ((int) j));
                c75891acJ.hashCode();
                if (j2 == 0) {
                    c75862abm.A0B.set(A1Y);
                }
                if (z) {
                    c75862abm.A0C.set(false);
                }
                C75854abe c75854abe = c75862abm.A05;
                long j4 = c75862abm.A04;
                boolean z3 = c75854abe.A05;
                if (z3) {
                    C75854abe.A00(c75854abe, length);
                    while ((c75854abe.A07 - 1) - c75854abe.A01() < length) {
                        Object obj = c75854abe.A04;
                        synchronized (obj) {
                            try {
                                obj.wait(j4);
                                A01 = (c75854abe.A07 - 1) - c75854abe.A01();
                            } catch (InterruptedException unused) {
                            }
                        }
                        if (A01 < length) {
                            break;
                        }
                    }
                } else {
                    C75854abe.A00(c75854abe, length);
                }
                int i3 = c75854abe.A07 - c75854abe.A08;
                if (length <= i3) {
                    i3 = length;
                }
                System.arraycopy(bArr, 0, c75854abe.A09, c75854abe.A08, i3);
                int i4 = length - i3;
                if (i4 > 0) {
                    System.arraycopy(bArr, i3, c75854abe.A09, 0, i4);
                }
                c75854abe.A08 = (c75854abe.A08 + length) % c75854abe.A07;
                if (z3) {
                    Object obj2 = c75854abe.A03;
                    synchronized (obj2) {
                        obj2.notifyAll();
                    }
                }
                c75891acJ.hashCode();
                c75862abm.A0E.set(false);
                Object obj3 = c75862abm.A08;
                synchronized (obj3) {
                    obj3.notifyAll();
                }
                return;
            }
            A19 = C0PJ.A19("Download identifier mismatch - ", str, AbstractC92359fao.A00(8), str4, " (this)");
        }
        c75891acJ.A00(EnumC178368qh.A0B, A19);
    }

    @Override // X.InterfaceC80753c9R
    public /* synthetic */ void FhM(String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A13(str);
        A00();
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C65054Vlt.A13(str);
        A00();
    }

    @Override // X.InterfaceC80753c9R
    public void FhP(boolean z) {
        C75891acJ c75891acJ = this.A01;
        c75891acJ.hashCode();
        C75862abm c75862abm = c75891acJ.A01;
        c75862abm.A0C.set(false);
        c75862abm.A0E.set(false);
        Object obj = c75862abm.A08;
        synchronized (obj) {
            obj.notifyAll();
        }
        A00();
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        C74676aER c74676aER;
        C65054Vlt.A17(str2, 1);
        if (str != null) {
            C71992YsF c71992YsF = this.A03;
            Object obj = c71992YsF.A06.get(this.A01);
            if (obj != null && (c74676aER = (C74676aER) c71992YsF.A07.get(obj)) != null) {
                c74676aER.A01 = str;
            }
        }
        this.A00 = str2;
        C75891acJ c75891acJ = this.A01;
        c75891acJ.hashCode();
        c75891acJ.A01.A0C.set(true);
        if (C71992YsF.A01(c75891acJ, this.A02)) {
            c75891acJ.A00(EnumC178368qh.A0B, "Download cancelled in onStreamDownloadToken()");
        }
    }
}
