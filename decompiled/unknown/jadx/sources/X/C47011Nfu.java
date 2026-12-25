package X;

import android.app.AlertDialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.meta.metaai.task.service.TaskNetworkService;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nfu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47011Nfu extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "ReviewTopicsFragment";
    public AlertDialog A00;
    public OWQ A01;
    public C45501Mtj A02;

    public static final C49991OuU A04(C47011Nfu c47011Nfu) {
        if (c47011Nfu.A0I() instanceof C49991OuU) {
            return AbstractC45468Mt4.A03(c47011Nfu);
        }
        InterfaceC50895PRj A0I = c47011Nfu.A0I();
        if (A0I != null) {
            return new C49991OuU(A0I);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        EnumC47577NpI enumC47577NpI;
        int A02 = C07F.A02(-1336240924);
        super.onCreate(bundle);
        C49983OuJ c49983OuJ = (C49983OuJ) A0H();
        PTU ptu = c49983OuJ.A01;
        TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = new TopicSubscriptionsNetworkService(C66z.A01(ptu), new TaskNetworkService(ptu));
        List<OMZ> list = AbstractC47939NvL.A00;
        if (list == null) {
            list = C92368fay.A00;
        }
        String str = c49983OuJ.A02;
        OWQ owq = new OWQ(c49983OuJ.A00, ptu, str, c49983OuJ.A03);
        this.A01 = owq;
        C65054Vlt.A14(str);
        C45501Mtj c45501Mtj = new C45501Mtj();
        c45501Mtj.A01 = topicSubscriptionsNetworkService;
        c45501Mtj.A02 = str;
        c45501Mtj.A00 = owq;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (OMZ omz : list) {
            String str2 = omz.A04;
            if (str2 == null) {
                enumC47577NpI = EnumC47577NpI.A02;
            } else {
                try {
                    enumC47577NpI = EnumC47577NpI.valueOf(AbstractC27617Dvx.A0b(str2));
                } catch (IllegalArgumentException unused) {
                    enumC47577NpI = EnumC47577NpI.A02;
                }
            }
            C48856OTg c48856OTg = new C48856OTg(enumC47577NpI, null, null, C92365fav.A00);
            O55 o55 = new O55();
            o55.A00 = omz;
            o55.A01 = c48856OTg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(o55);
        }
        C48691OLc c48691OLc = new C48691OLc();
        c48691OLc.A00 = A0w;
        c48691OLc.A01 = false;
        C62403Db A0w2 = AbstractC27619Dvz.A0w(c48691OLc);
        c45501Mtj.A05 = A0w2;
        c45501Mtj.A07 = AbstractC27617Dvx.A0v(A0w2);
        C62403Db A00 = C3DZ.A00(P1T.A00);
        c45501Mtj.A04 = A00;
        c45501Mtj.A06 = AbstractC27617Dvx.A0v(A00);
        c45501Mtj.A03 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c45501Mtj;
        C07F.A08(-1179099771, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(938173878);
        OWQ owq = this.A01;
        if (owq == null) {
            C65054Vlt.A1C("logger");
        } else {
            C45501Mtj c45501Mtj = this.A02;
            if (c45501Mtj != null) {
                OWQ.A01(owq, AbstractC213619x.A0N(((C48691OLc) c45501Mtj.A07.getValue()).A00), null, null, null, 127, 1);
                C45346Mqr.A05(this, AbstractC45133MnC.A18(new C45346Mqr(this, null, 12), AbstractC23095Bad.A08(this)), AbstractC23095Bad.A08(this), 10);
                AbstractC45134MnD.A0C(this).A1R(new C49047OdQ(this, 13), getViewLifecycleOwner(), "schedule_result");
                Context requireContext = requireContext();
                EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
                LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A04(this), ((C49983OuJ) A0H()).A01, new C50769PMn(this, 6)), enumC47603Npi);
                C07F.A08(-2116541558, A02);
                return A01;
            }
            AbstractC23093Bab.A1C();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2014705319);
        AlertDialog alertDialog = this.A00;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(2134933740, A02);
    }
}
