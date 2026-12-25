package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KMa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39959KMa extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EndedCallCustomSurveyFragment";
    public long A00;
    public Context A01;
    public View A02;
    public FbUserSession A03;
    public LWS A04;
    public boolean A08;
    public final C13Y A09 = AbstractC23094Bac.A08();
    public final C13Y A0A = C57762wR.A00(262514);
    public final java.util.Set A0B = AbstractC213519w.A12();
    public String A07 = "";
    public String A05 = "";
    public String A06 = "";
    public final C0T4 A0C = C0T0.A00(C0PC.A0C, new C45343Mqo(this, 31));

    private final void A01(View view, String str, int i) {
        View requireViewById = view.requireViewById(i);
        Context context = this.A01;
        if (context == null) {
            C65054Vlt.A1C("darkTheme");
            throw C0PS.createAndThrow();
        }
        Resources resources = context.getResources();
        Context context2 = this.A01;
        if (context2 == null) {
            C65054Vlt.A1C("darkTheme");
            throw C0PS.createAndThrow();
        }
        requireViewById.setBackground(resources.getDrawable(2132542656, context2.getTheme()));
        requireViewById.setOnClickListener(new ViewOnClickListenerC43373LzD(this, requireViewById, str, 8));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A03 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1722787050);
        C65054Vlt.A17(layoutInflater, 0);
        this.A01 = C38541yU.A02(requireContext());
        View inflate = layoutInflater.inflate(2132803993, viewGroup, false);
        Context requireContext = requireContext();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A06;
        C38571yX c38571yX = C38541yU.A02;
        inflate.setBackgroundColor(c38571yX.A04(requireContext, enumC38281y3));
        Drawable A0F = KD9.A0B(this.A09).A0F(EnumC34401pt.A2J, c38571yX.A04(requireContext(), EnumC38281y3.A09));
        ImageView imageView = (ImageView) inflate.findViewById(2131432366);
        if (imageView != null) {
            imageView.setImageDrawable(A0F);
        }
        View findViewById = inflate.findViewById(2131432365);
        if (findViewById != null) {
            ViewOnClickListenerC43376LzG.A01(findViewById, this, 13);
            AbstractC47742d2.A01(findViewById);
        }
        A01(inflate, "qualified_lead", 2131431268);
        A01(inflate, C5N8.A00(403), 2131431246);
        A01(inflate, "appointment_scheduled", 2131427627);
        View findViewById2 = inflate.findViewById(2131431704);
        Context context = this.A01;
        if (context == null) {
            C65054Vlt.A1C("darkTheme");
            throw C0PS.createAndThrow();
        }
        Resources resources = context.getResources();
        Context context2 = this.A01;
        if (context2 == null) {
            C65054Vlt.A1C("darkTheme");
            throw C0PS.createAndThrow();
        }
        findViewById2.setBackground(resources.getDrawable(2132542863, context2.getTheme()));
        ViewOnClickListenerC43376LzG.A01(findViewById2, this, 15);
        this.A02 = inflate;
        C07F.A08(1878666722, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1721021049);
        super.onDestroy();
        this.A02 = null;
        C07F.A08(-755638987, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String formatStrLocaleSafe;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131428152);
        Resources A0C = C5NA.A0C(this);
        long A09 = AbstractC213519w.A09(this.A00);
        long j = A09 / 3600;
        long j2 = A09 - (3600 * j);
        long j3 = j2 / 60;
        long j4 = j2 - (60 * j3);
        if (j == 0) {
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Long.valueOf(j3), Long.valueOf(j4));
        } else {
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(AbstractC27616Dvw.A00(24), Long.valueOf(j), Long.valueOf(j3), Long.valueOf(j4));
        }
        C65054Vlt.A16(formatStrLocaleSafe);
        textView.setText(C5NA.A0u(A0C, formatStrLocaleSafe, 2132041357));
        LithoView lithoView = (LithoView) requireView().requireViewById(2131431198);
        C25611Wa c25611Wa = new C25611Wa(C4NB.A07(view), null, null);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        KQM kqm = new KQM(c25611Wa);
        kqm.A0b(this.A07);
        kqm.A0T(AnonymousClass000.A00(801));
        kqm.A0a(EnumC41817L5x.A02);
        kqm.A0Z(EnumC41799L5f.A0E);
        KPK.A0B(CallerContext.A0A(__redex_internal_original_name), kqm, A11);
        lithoView.A13(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false));
        ViewOnClickListenerC43376LzG.A01(view.findViewById(2131431183), c25611Wa, 14);
        this.A0A.DrS();
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str = this.A05;
        String A0t = KD9.A0t(this.A0C);
        Long A1f = AbstractC71823YpB.A1f(this.A06);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0v(A0t);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3345));
        if (A5e.isSampled()) {
            A5e.AA7("page_id", str);
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), A0t);
            A5e.A8i("peer_id", A1f);
            A5e.Eg3();
        }
        LWS lws = this.A04;
        if (lws != null) {
            C21117AZk.A06(lws.A00, AbstractC166098Op.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), 300000L);
        }
    }
}
