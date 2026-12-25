package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import java.io.ByteArrayInputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GUZ extends C92372fb2 implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GUZ(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = FUX.class;
                str = "interceptWithOutcome(Landroid/net/Uri;Landroid/content/Context;Lcom/facebook/browser/common/precache/fbevents/PrecacheStore;J)Lcom/facebook/browser/common/precache/fbevents/PrecacheInterceptor$ServeOutcome;";
                i2 = 0;
                i3 = 4;
                str2 = "interceptWithOutcome";
                break;
            case 1:
                cls = C28514EXj.class;
                str = "create(Lcom/facebook/browser/common/browsersession/BrowserSession;Landroid/view/View;Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;Lkotlin/coroutines/CoroutineContext;)Lcom/facebook/browser/lite/extensions/autofill/listener/AutofillBrowserSessionModelListener;";
                i2 = 0;
                i3 = 4;
                str2 = "create";
                break;
            default:
                cls = C29151ElN.class;
                str = "initInstance(Landroid/content/Context;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;Lcom/facebook/browser/lite/interfaces/IBrowserWebViewController;Landroid/content/Intent;)Lcom/facebook/browser/lite/extensions/bwp/BwPUserEventHandler;";
                i2 = 0;
                i3 = 4;
                str2 = "initInstance";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0048, code lost:
    
        if (r1.endsWith("/fbevents.js") != true) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0169  */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        EHS ehs;
        Object obj5;
        WebResourceResponse A00;
        EH2 eh2;
        byte[] A01;
        byte[] bArr;
        switch (this.$t) {
            case 0:
                android.net.Uri uri = (android.net.Uri) obj;
                Context context = (Context) obj2;
                FID fid = (FID) obj3;
                long A04 = AnonymousClass001.A04(obj4);
                AbstractC213719y.A1G(uri, context, fid);
                if ("connect.facebook.net".equals(uri.getHost()) && (r1 = uri.getPath()) != null) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                    C65054Vlt.A0r(queryParameterNames);
                    if (!queryParameterNames.isEmpty()) {
                        return FUX.A01(null, EHS.A05, EH2.A04, null, A04);
                    }
                    if (C0PJ.A0q("https://connect.facebook.net/", "en_US", "/fbevents.js").equals(uri.toString())) {
                        PTU ptu = fid.A02;
                        long A02 = C1JG.A02(ptu, "fbevents_precache/last_checked_at", 0L);
                        Long l = null;
                        if (A02 > 0) {
                            long now = fid.A01.now() - A02;
                            if (now >= 0) {
                                l = Long.valueOf(now);
                            }
                        }
                        if (A02 > 0) {
                            if (l != null && l.longValue() < 1200000) {
                                AtomicReference atomicReference = fid.A03;
                                EKE eke = (EKE) atomicReference.get();
                                if (eke == null || (bArr = eke.A00) == null) {
                                    ReentrantLock reentrantLock = fid.A04;
                                    reentrantLock.lock();
                                    try {
                                        try {
                                            try {
                                                FileInputStream openFileInput = context.openFileInput("fbevents_precache_js");
                                                try {
                                                    C65054Vlt.A16(openFileInput);
                                                    A01 = AnonymousClass500.A01(openFileInput);
                                                    openFileInput.close();
                                                } finally {
                                                }
                                            } catch (FileNotFoundException unused) {
                                                FID.A00(context, fid);
                                                obj5 = C27888E3n.A00;
                                            }
                                        } catch (IOException e) {
                                            C15700sj.A0H("PrecacheStore", "Failed to load precache from disk", e);
                                            obj5 = C27887E3m.A00;
                                        }
                                        if (C1JG.A0f(ptu, "fbevents_precache/sha256")) {
                                            String A002 = C1JD.A00(ptu, "fbevents_precache/sha256", "");
                                            if (!AbstractC27628Dw9.A1J(A002)) {
                                                byte[] digest = MessageDigest.getInstance("SHA-256").digest(A01);
                                                C65054Vlt.A16(digest);
                                                if (A002.equals(AbstractC27621Dw1.A0Z(digest, 1))) {
                                                    EKE eke2 = new EKE();
                                                    eke2.A00 = A01;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    atomicReference.set(eke2);
                                                    C27886E3l c27886E3l = new C27886E3l();
                                                    c27886E3l.A00 = A01;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    obj5 = c27886E3l;
                                                } else {
                                                    C15700sj.A0F("PrecacheStore", "Precache hash mismatch, clearing cache");
                                                    FID.A00(context, fid);
                                                    obj5 = C27889E3o.A00;
                                                }
                                                reentrantLock.unlock();
                                                if (!(obj5 instanceof C27886E3l)) {
                                                    byte[] bArr2 = ((C27886E3l) obj5).A00;
                                                    byte[] copyOf = Arrays.copyOf(bArr2, bArr2.length);
                                                    C65054Vlt.A0r(copyOf);
                                                    A00 = FUX.A00(new ByteArrayInputStream(copyOf));
                                                    eh2 = EH2.A02;
                                                } else if (!obj5.equals(C27888E3n.A00) && !obj5.equals(C27890E3p.A00)) {
                                                    if (obj5.equals(C27889E3o.A00)) {
                                                        ehs = EHS.A04;
                                                    } else {
                                                        if (!obj5.equals(C27887E3m.A00)) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        ehs = EHS.A03;
                                                    }
                                                }
                                            }
                                        }
                                        FID.A00(context, fid);
                                        obj5 = C27890E3p.A00;
                                        reentrantLock.unlock();
                                        if (!(obj5 instanceof C27886E3l)) {
                                        }
                                    } catch (Throwable th) {
                                        reentrantLock.unlock();
                                        throw th;
                                    }
                                } else {
                                    A00 = FUX.A00(new ByteArrayInputStream(bArr));
                                    eh2 = EH2.A03;
                                }
                                return FUX.A01(A00, null, eh2, l, A04);
                            }
                            ehs = EHS.A06;
                            return FUX.A01(null, ehs, EH2.A04, l, A04);
                        }
                        ehs = EHS.A02;
                        return FUX.A01(null, ehs, EH2.A04, l, A04);
                    }
                }
                return null;
            case 1:
                C29194F8y c29194F8y = (C29194F8y) obj;
                View view = (View) obj2;
                C4JG c4jg = (C4JG) obj4;
                AbstractC213819z.A1G(c29194F8y, view, obj3, c4jg);
                try {
                    Fragment A022 = AbstractC06590Wk.A02(view);
                    Fj4 fj4 = new Fj4();
                    fj4.A00 = c29194F8y;
                    fj4.A03 = c4jg;
                    fj4.A01 = AbstractC213519w.A0y(A022.getViewLifecycleOwner());
                    fj4.A02 = AbstractC213519w.A0y(obj3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fj4;
                } catch (Exception e2) {
                    C15700sj.A0H("AutofillBrowserSessionModelListener", "Failed to get fragment from view", e2);
                    return null;
                }
            default:
                InterfaceC32035Gmz interfaceC32035Gmz = (InterfaceC32035Gmz) obj2;
                InterfaceC32023Gmk interfaceC32023Gmk = (InterfaceC32023Gmk) obj3;
                Intent intent = (Intent) obj4;
                AbstractC213819z.A1G(obj, interfaceC32035Gmz, interfaceC32023Gmk, intent);
                return ((C29151ElN) this.receiver).A00(intent, interfaceC32035Gmz, interfaceC32023Gmk);
        }
    }
}
