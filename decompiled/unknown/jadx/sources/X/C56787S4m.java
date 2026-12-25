package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.S4m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56787S4m implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C56787S4m(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0I("LivePromptBannerDataSource", "Failed to check whether the viewer can respond", th);
                C24210Bwp.A02((C24210Bwp) this.A02, (C179308sV) this.A01, this.A00);
                break;
            case 1:
                C65054Vlt.A13(th);
                int i = this.A00;
                C60380ThT c60380ThT = (C60380ThT) this.A02;
                int i2 = C60380ThT.A0u;
                if (i == c60380ThT.A05) {
                    c60380ThT.A0W = null;
                    th.getMessage();
                    break;
                }
                break;
            case 2:
                break;
            case 3:
                C65054Vlt.A17(th, 0);
                C15700sj.A0O("ChainedViewerController", th, "Failed to resolve thread key for chained viewer.");
                C42863LmK c42863LmK = (C42863LmK) this.A02;
                c42863LmK.A0E = false;
                C42863LmK.A00(c42863LmK);
                break;
            default:
                RFS rfs = (RFS) this.A01;
                AbstractC213519w.A0Y(rfs.A06).markerPoint(238954909, this.A00, "fail_in_fetch_listener", th.getMessage());
                InterfaceC57486SYh interfaceC57486SYh = rfs.A00;
                if (interfaceC57486SYh != null) {
                    rfs.A00 = null;
                    ((InterfaceC57486SYh) Objects.requireNonNull(interfaceC57486SYh)).FAk(th);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC80938cDD E6u;
        Object DGc;
        InterfaceC57817Sew E9l;
        switch (this.$t) {
            case 0:
                InterfaceC80939cDE interfaceC80939cDE = (InterfaceC80939cDE) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                boolean BNG = (interfaceC80939cDE == null || (E6u = interfaceC80939cDE.E6u()) == null) ? true : E6u.AKv().BNG();
                C24210Bwp c24210Bwp = (C24210Bwp) this.A02;
                int i = this.A00;
                C179308sV c179308sV = (C179308sV) this.A01;
                PromptArgs promptArgs = c179308sV.A00;
                String str = c179308sV.A01;
                C65054Vlt.A13(promptArgs);
                C179308sV c179308sV2 = new C179308sV();
                c179308sV2.A00 = promptArgs;
                c179308sV2.A01 = str;
                c179308sV2.A02 = BNG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C24210Bwp.A02(c24210Bwp, c179308sV2, i);
                return;
            case 1:
                Drawable drawable = (Drawable) obj;
                int i2 = this.A00;
                C60380ThT c60380ThT = (C60380ThT) this.A02;
                int i3 = C60380ThT.A0u;
                if (i2 == c60380ThT.A05) {
                    c60380ThT.A0W = null;
                    if (drawable != null) {
                        ((C51809Pm6) this.A01).A02(drawable);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C54285Qt8 c54285Qt8 = (C54285Qt8) obj;
                C65054Vlt.A17(c54285Qt8, 0);
                try {
                    C52181Psf c52181Psf = (C52181Psf) this.A02;
                    C55109RKs c55109RKs = (C55109RKs) this.A01;
                    int i4 = this.A00;
                    String str2 = C52181Psf.A0R;
                    if (c54285Qt8.A00.isEmpty() || c52181Psf.A0P != c55109RKs) {
                        return;
                    }
                    C54154Qqu c54154Qqu = new C54154Qqu();
                    c54154Qqu.A00 = i4;
                    c54154Qqu.A01 = c54285Qt8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AtomicReference atomicReference = c52181Psf.A0N;
                    atomicReference.set(c54154Qqu);
                    try {
                        c52181Psf.A0C.F4I(C52181Psf.A00(c52181Psf, c55109RKs, null, false), c52181Psf, null, c55109RKs);
                        return;
                    } finally {
                        AnonymousClass316.A00(atomicReference, c54154Qqu, null);
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0I("SuggestedSectionDataSource", "Failed to publish late top contacts", e);
                    return;
                }
            case 3:
                if (obj == null) {
                    C42863LmK c42863LmK = (C42863LmK) this.A02;
                    c42863LmK.A0E = false;
                    C42863LmK.A00(c42863LmK);
                    return;
                }
                EnumC178188qO enumC178188qO = EnumC178188qO.A0G;
                EnumC399522u enumC399522u = EnumC399522u.A0V;
                NavigationTrigger A06 = NavigationTrigger.A06(AbstractC213419v.A00(366));
                int i5 = this.A00;
                C42863LmK c42863LmK2 = (C42863LmK) this.A02;
                NoteViewerDataModel noteViewerDataModel = new NoteViewerDataModel(c42863LmK2.A02, enumC178188qO, null, A06, enumC399522u, i5, false);
                InterfaceC87864aF interfaceC87864aF = c42863LmK2.A0C;
                if (interfaceC87864aF != null) {
                    NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) this.A01;
                    interfaceC87864aF.invoke(noteWithUserInfo.A00, noteWithUserInfo.A01, obj, noteViewerDataModel);
                }
                c42863LmK2.A00 = i5;
                c42863LmK2.A0E = false;
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                RFS rfs = (RFS) this.A01;
                C13X c13x = rfs.A06;
                QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
                int i6 = this.A00;
                A0Y.markerPoint(238954909, i6, "success_in_fetch_listener");
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC57748Sdp interfaceC57748Sdp = (InterfaceC57748Sdp) DGc;
                    if (interfaceC57748Sdp.Dx1() != null && (E9l = interfaceC57748Sdp.Dx1().E9l()) != null) {
                        AbstractC213519w.A0Y(c13x).markerAnnotate(238954909, i6, "optin_flow_type_after_fetch", E9l.getTypeName());
                        AbstractC213519w.A0Y(c13x).markerPoint(238954909, i6, "on_save_fetched_to_shared_pref");
                        Context context = rfs.A02;
                        C13X c13x2 = rfs.A04;
                        C53611Qh1 c53611Qh1 = new C53611Qh1(context, AbstractC213519w.A0W(c13x2), E9l);
                        FbUserSession fbUserSession = (FbUserSession) this.A02;
                        c53611Qh1.A0C();
                        C1JJ A10 = AbstractC51768PlK.A10();
                        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x2);
                        A0S.Fz9(AbstractC213719y.A0V(A10.A0m), AbstractC213719y.A0C(rfs.A03));
                        A0S.FzE(AbstractC213719y.A0V(A10.A0o), AbstractC51771PlN.A0g(fbUserSession, rfs.A05));
                        A0S.commitImmediately();
                        AbstractC213519w.A0Y(c13x).markerPoint(238954909, i6, "on_finish_listener_successfully");
                        InterfaceC57486SYh interfaceC57486SYh = rfs.A00;
                        if (interfaceC57486SYh != null) {
                            rfs.A00 = null;
                            ((InterfaceC57486SYh) Objects.requireNonNull(interfaceC57486SYh)).onSuccess();
                            return;
                        }
                        return;
                    }
                }
                AbstractC213519w.A0Y(c13x).markerPoint(238954909, i6, "fetched_result_is_null");
                InterfaceC57486SYh interfaceC57486SYh2 = rfs.A00;
                if (interfaceC57486SYh2 != null) {
                    rfs.A00 = null;
                    interfaceC57486SYh2.FAk(AbstractC51768PlK.A1F("Opt-in model is null"));
                    return;
                }
                return;
        }
    }
}
