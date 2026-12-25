package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZED extends ZDR {
    public static final String __redex_internal_original_name = "FbSilverstoneLithoInstallSheet";
    public ZtT A00;
    public C76302alE A01;
    public C75751aWi A02;
    public C74589aCt A03;
    public C74480aB2 A04;
    public Integer A05;
    public FbUserSession A06;
    public final C75837abK A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C13Y A07 = C57742wP.A02(17828);
    public final C13Y A08 = AbstractC32166Gq1.A0b();
    public final C13Y A09 = C57762wR.A00(81955);
    public final Function1 A0D = new DpL(this, 8);

    public ZED() {
        C80112bxo c80112bxo = new C80112bxo(this, 12);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 313);
        this.A0B = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(C58826SwQ.class), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        C80112bxo c80112bxo2 = new C80112bxo(this, 14);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), 314);
        this.A0C = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), c80112bxo2, AbstractC213519w.A1E(SilverstoneZariViewModel.class), SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        C58229Sli c58229Sli = new C58229Sli(this, 27);
        C80112bxo c80112bxo3 = new C80112bxo(this, 13);
        C72014Ysf A10 = AbstractC71803Yog.A10(this, 28);
        VNC vnc = new VNC(this, 21);
        C75837abK c75837abK = new C75837abK();
        c75837abK.A00 = this;
        c75837abK.A02 = c58229Sli;
        c75837abK.A04 = c80112bxo3;
        c75837abK.A03 = A10;
        c75837abK.A05 = vnc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c75837abK;
    }

    public static final FbUserSession A05(ZED zed) {
        FbUserSession fbUserSession = zed.A06;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        FbUserSession A0N = ((C58122x2) AbstractC213519w.A0l(zed.A07)).A0N(zed);
        zed.A06 = A0N;
        return A0N;
    }

    public static final ZrQ A06(ZED zed) {
        Object obj;
        Iterator<E> it = ZrQ.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String name = ((ZrQ) next).name();
            Bundle bundle = zed.mArguments;
            if (name.equals(bundle != null ? bundle.getString("design") : null)) {
                obj = next;
                break;
            }
        }
        ZrQ zrQ = (ZrQ) obj;
        return zrQ == null ? ZrQ.A02 : zrQ;
    }

    public static final C76302alE A07(ZED zed) {
        C76302alE c76302alE = zed.A01;
        if (c76302alE != null) {
            return c76302alE;
        }
        InterfaceC07180bk A00 = C1Oh.A00(A05(zed));
        String str = ((SilverstoneZariViewModel) zed.A0C.getValue()).A09;
        Bundle bundle = zed.mArguments;
        EnumC104706jqN A002 = AbstractC75036aKW.A00(bundle != null ? bundle.getString("campaign_surface") : null);
        C74399a9f c74399a9f = ((AbstractC73009ZcI) zed).A00;
        if (c74399a9f == null) {
            throw AnonymousClass001.A0Q();
        }
        String str2 = c74399a9f.A01.A00.A00;
        AbstractC213719y.A1G(A00, str, A002);
        C76302alE c76302alE2 = new C76302alE();
        c76302alE2.A00 = A00;
        c76302alE2.A04 = str;
        c76302alE2.A01 = A002;
        c76302alE2.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zed.A01 = c76302alE2;
        return c76302alE2;
    }

    @Override // X.ZDR, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1003144682);
        C75837abK c75837abK = this.A0A;
        DialogC65894W0i dialogC65894W0i = c75837abK.A01;
        if (dialogC65894W0i != null) {
            dialogC65894W0i.dismiss();
        }
        c75837abK.A01 = null;
        super.onDestroyView();
        C07F.A08(-663274618, A02);
    }

    @Override // X.ZDR, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Integer num;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Object value = A1c().A05.getValue();
        A05(this);
        InterfaceC71780YoH A07 = C59412zN.A07();
        VNC vnc = new VNC(this, 19);
        Object value2 = this.A0B.getValue();
        C65054Vlt.A14(A07);
        if (value == null) {
            num = null;
        } else {
            C27630DwB c27630DwB = new C27630DwB(A07, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
            String str = AbstractC76180aih.A04;
            num = AnonymousClass001.A1T(c27630DwB.invoke()) ? C0PC.A0C : C0PC.A01;
            C76302alE A072 = A07(this);
            if (num.intValue() != 2) {
                A072.A02(C0PC.A01);
            } else {
                vnc.invoke();
            }
            C58826SwQ.A00((C58826SwQ) value2);
        }
        this.A05 = num;
    }
}
