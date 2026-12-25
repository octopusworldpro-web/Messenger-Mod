package com.facebook.messaging.aibot.nux;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC46272aC;
import X.AbstractC47879NuN;
import X.AbstractC67515WsP;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C02390Ce;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C1Yw;
import X.C23I;
import X.C25611Wa;
import X.C26357DOb;
import X.C26584DbD;
import X.C395921c;
import X.C43342Ky;
import X.C46929Ndh;
import X.C59412zN;
import X.C5UH;
import X.C65054Vlt;
import X.C66508WVv;
import X.C93P;
import X.COU;
import X.DS6;
import X.DpO;
import X.EnumC106905Uv;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.ViewOnClickListenerC26393DUs;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CommunityAiBotMentionsNuxForBlockingCountryFragment extends MigBottomSheetDialogFragment {
    public C93P A00;
    public C5UH A01;
    public MigColorScheme A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C1Yw A04 = AbstractC46272aC.A04(AbstractC23093Bab.A0M(c25611Wa, 0), new DpO(this, 2));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        C93P c93p = this.A00;
        if (c93p == null) {
            C65054Vlt.A1C("aiBotNuxUtils");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(this.fbUserSession, 0);
        C93P.A05(c93p);
        AbstractC47879NuN A042 = C395921c.A04();
        EnumC34401pt enumC34401pt = EnumC34401pt.A1o;
        String A0M = c25611Wa.A0M(2132021091);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26357DOb c26357DOb = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0M, null, false);
        C93P c93p2 = this.A00;
        if (c93p2 == null) {
            C65054Vlt.A1C("aiBotNuxUtils");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        Context context = c25611Wa.A0B;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        String string = context.getString(2132018374);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(AbstractC213719y.A0o(context, string, 2132021092));
        C93P.A05(c93p2);
        A0C.A06(string, string, 33, C93P.A0A(context, fbUserSession, c93p2, null, AbstractC166118Or.A0t(C59412zN.A07(), "https://www.facebook.com/help/messenger-app/671966618200379?ref=ipl", 36879728826778675L)));
        ArrayList A1u = AbstractC92367fax.A1u(c26357DOb, new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, AbstractC166108Oq.A0C(A0C), null, false));
        if (A042 instanceof C46929Ndh) {
            C93P c93p3 = this.A00;
            if (c93p3 == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            C65054Vlt.A17(fbUserSession2, 0);
            String string2 = context.getString(2132030242);
            C02390Ce A0C2 = AbstractC23097Baf.A0C(context);
            A0C2.A02(AbstractC213719y.A0o(context, string2, 2132021093));
            C93P.A05(c93p3);
            A0C2.A06(string2, string2, 33, C93P.A0A(context, fbUserSession2, c93p3, null, AbstractC166118Or.A0t(C59412zN.A07(), AbstractC213419v.A00(10), 36879728836740152L)));
            A1u.add(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, AbstractC166108Oq.A0C(A0C2), null, false));
        }
        C93P c93p4 = this.A00;
        if (c93p4 == null) {
            C65054Vlt.A1C("aiBotNuxUtils");
            throw C0PS.createAndThrow();
        }
        A1u.add(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, c93p4.A0O(context, this.fbUserSession, null, new AbstractC67515WsP[]{C66508WVv.A00}, 2132029876), null, false));
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 24), null, c25611Wa.A0M(2132018376), null), null, null, c25611Wa.A0M(2132021078), null, null, null, null, A1u, A1N, A1N), migColorScheme, C0PC.A00, false));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1183137615);
        super.onCreate(bundle);
        this.A00 = new C93P();
        this.A02 = AbstractC213719y.A0O();
        this.A01 = new C5UH();
        C07F.A08(-1915079029, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        C5UH c5uh = this.A01;
        if (c5uh == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        Bundle bundle = this.mArguments;
        Object serializable = bundle != null ? bundle.getSerializable("arg_entry_point") : null;
        c5uh.A0h(serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, fbUserSession, AbstractC23098Bag.A0S(this), false);
    }
}
