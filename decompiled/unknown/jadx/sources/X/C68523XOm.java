package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.ModelAssetMetadata;
import com.facebook.models.ModelMetadata;
import com.facebook.models.interfaces.ModelLoaderBase;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CompletionException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XOm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68523XOm {
    public C68639XUz A00;
    public C9ss A01;
    public C67822Wxf A02;
    public Function0 A03;

    private final void A00(InterfaceC71343Ygn interfaceC71343Ygn, String str, String str2) {
        String A01 = XQM.A01(interfaceC71343Ygn, str);
        C9ss c9ss = this.A01;
        c9ss.A07("asset_save_start", C0PJ.A11("assetName: ", str, " assetKey: ", A01));
        C67822Wxf c67822Wxf = this.A02;
        C65054Vlt.A13(A01);
        C65054Vlt.A14(str2);
        C010605u Aqa = c67822Wxf.A00.Aqa();
        Aqa.A0B(C0PJ.A0q(c67822Wxf.A01, "_", A01), str2);
        Aqa.A0E();
        c9ss.A07("asset_save_end", C0PJ.A1F("assetName: ", str, " path: ", str2, " assetKey: ", A01));
    }

    @NeverInline
    public final C171648fH A01(InterfaceC71343Ygn interfaceC71343Ygn, String str) {
        C65054Vlt.A14(str);
        C171648fH A00 = this.A00.A02().A00(new C68347XFk(interfaceC71343Ygn.Cbe(), str, interfaceC71343Ygn.Cbi()));
        if (A00.A02) {
            A00(interfaceC71343Ygn, str, (String) A00.A00);
        }
        return A00;
    }

    public final synchronized C171648fH A02(List list) {
        ArrayList A11;
        ListenableFuture load;
        Object obj;
        String str;
        String A0v;
        String str2;
        C171648fH A0d;
        Object obj2;
        A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            InterfaceC71343Ygn interfaceC71343Ygn = (InterfaceC71343Ygn) it.next();
            String Cbe = interfaceC71343Ygn.Cbe();
            long Cbi = interfaceC71343Ygn.Cbi();
            C65054Vlt.A17(Cbe, 0);
            C68639XUz c68639XUz = this.A00;
            C67773Wwj c67773Wwj = c68639XUz.A01;
            File A0A = c67773Wwj.A06.A0A(c67773Wwj.A00, X97.A01);
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321116788572972L);
            AbstractC213619x.A1O(c67773Wwj.A04);
            java.util.Map map = c68639XUz.A02;
            C02460Cn A112 = AbstractC166118Or.A11(A0A.getAbsolutePath(), A0C);
            Object obj3 = map.get(A112);
            Object obj4 = obj3;
            if (obj3 == null) {
                obj4 = C68639XUz.A01(C68639XUz.A00(c67773Wwj, A0A, A0C ? 1 : 0), c67773Wwj, A112, map);
            }
            ModelLoaderBase modelLoaderBase = ((C68454XKz) obj4).A00;
            if (modelLoaderBase == null) {
                A0d = AbstractC65048Vlm.A0z(null, "model loader is null", false);
            } else {
                if (Cbi == -1) {
                    try {
                        load = modelLoaderBase.load(Cbe);
                    } catch (Throwable th) {
                        G5M g5m = new G5M(AbstractC34831qr.A0M(new VUT(AbstractC65049Vln.A11(), 79), YZL.A0S(th, 59)));
                        while (true) {
                            if (g5m.hasNext()) {
                                Object next = g5m.next();
                                if ((next instanceof CancellationException) || (next instanceof InterruptedException) || (next instanceof TimeoutException) || (next instanceof InterruptedIOException)) {
                                    break;
                                }
                            } else {
                                G5M g5m2 = new G5M(AbstractC34831qr.A0M(new VUT(AbstractC65049Vln.A11(), 79), YZL.A0S(th, 59)));
                                while (true) {
                                    if (!g5m2.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = g5m2.next();
                                    if (!(obj instanceof ExecutionException) && !(obj instanceof CompletionException)) {
                                        break;
                                    }
                                }
                                Throwable th2 = (Throwable) obj;
                                if (th2 == null || (str = th2.getMessage()) == null) {
                                    str = "";
                                }
                                C200949ux A07 = C68454XKz.A04.A07(str, 0);
                                if ("DOWNLOAD_ERROR".equals(A07 != null ? A07.A01().get(1) : null) && AbstractC27628Dw9.A1U(str, "TransientError", false)) {
                                    AbstractC27628Dw9.A1U(str, "detail: Stream aborted", false);
                                }
                            }
                        }
                        C15700sj.A0I("OdinModelLoader", C0PJ.A0c("Failed to download model ", Cbe), th);
                        QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.A00();
                        int incrementAndGet = C68454XKz.A03.incrementAndGet();
                        A00.markerStart(1011489051, incrementAndGet, false);
                        A00.markerAnnotate(1011489051, incrementAndGet, "model_name", Cbe);
                        Throwable cause = th.getCause();
                        if (cause == null || (A0v = cause.getMessage()) == null) {
                            A0v = AbstractC45134MnD.A0v(th);
                        }
                        if (AbstractC27628Dw9.A1U(A0v, "TransientError", false)) {
                            str2 = "TRANSIENT_NETWORK";
                        } else if (AbstractC27628Dw9.A1U(A0v, "AsyncSocketException", false)) {
                            str2 = "SOCKET_ERROR";
                        } else {
                            str2 = "AUTH_ERROR";
                            if (!AbstractC27628Dw9.A1U(A0v, "OAuthException", false) && !AbstractC27628Dw9.A1U(A0v, "session is invalid", false)) {
                                str2 = "MANIFEST_ERROR";
                                if (!AbstractC27628Dw9.A1U(A0v, "MANIFEST_ERROR", false)) {
                                    str2 = AbstractC27628Dw9.A1U(A0v, "model loader is null", false) ? "LOADER_NULL" : "UNKNOWN";
                                }
                            }
                        }
                        A00.markerAnnotate(1011489051, incrementAndGet, "error_category", str2);
                        Throwable cause2 = th.getCause();
                        A00.markerAnnotate(1011489051, incrementAndGet, "error_type", (cause2 != null ? cause2.getClass() : th.getClass()).getSimpleName());
                        A00.markerEnd(1011489051, incrementAndGet, (short) 3);
                        A0d = AbstractC65050Vlo.A0d(null, th);
                    }
                } else {
                    load = modelLoaderBase.load(Cbe, Cbi);
                }
                A0d = AbstractC65049Vln.A0k((ModelMetadata) load.get(), null);
            }
            C9ss c9ss = this.A01;
            String A0V = C0PJ.A0V("model_downloaded_", i);
            String A002 = XQM.A00(interfaceC71343Ygn);
            boolean z = A0d.A02;
            String str3 = A0d.A01;
            StringBuilder A0w = AnonymousClass001.A0w(A002);
            A0w.append(" ");
            A0w.append(z);
            c9ss.A07(A0V, AbstractC213719y.A0s(" ", str3, A0w));
            if (z && (obj2 = A0d.A00) != null) {
                List<ModelAssetMetadata> allAssetMetadatas = ((ModelMetadata) obj2).getAllAssetMetadatas();
                if (allAssetMetadatas == null) {
                    allAssetMetadatas = C92368fay.A00;
                }
                for (ModelAssetMetadata modelAssetMetadata : allAssetMetadatas) {
                    String str4 = modelAssetMetadata.name;
                    C65054Vlt.A0q(str4);
                    String str5 = modelAssetMetadata.path;
                    C65054Vlt.A0q(str5);
                    A00(interfaceC71343Ygn, str4, str5);
                }
            } else if (str3 != null) {
                A11.add(str3);
            }
            i = i2;
        }
        return A11.isEmpty() ? AbstractC65050Vlo.A0b(Unit.INSTANCE) : AbstractC65048Vlm.A0z(Unit.INSTANCE, C3B7.A03("; ", A11), false);
    }

    public final String A03(InterfaceC71343Ygn interfaceC71343Ygn) {
        String A00 = this.A02.A00(XQM.A01(interfaceC71343Ygn, interfaceC71343Ygn.CbY()));
        return (A00.length() == 0 || !AbstractC213719y.A1a(this.A03) || AnonymousClass002.A13(A00)) ? A00 : "";
    }
}
