package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193039ee implements InterfaceC64548VdY {
    public boolean A00;
    public final Context A01;
    public final ThreadKey A05;
    public final PUT A06;
    public final InterfaceC92356fag A07;
    public final PU8 A08;
    public final FbUserSession A09;
    public final C13Y A02 = new C57742wP(49230);
    public final C13Y A04 = new C57742wP(82213);
    public final C13Y A03 = new C57762wR(131264);

    public C193039ee(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PUT put, InterfaceC92356fag interfaceC92356fag, PU8 pu8) {
        this.A09 = fbUserSession;
        this.A01 = context;
        this.A05 = threadKey;
        this.A07 = interfaceC92356fag;
        this.A08 = pu8;
        this.A06 = put;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ Integer CK8() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int ClW(Context context, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return AbstractC58191Sl6.A00(context, this, interfaceC64500Vcl, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC64548VdY
    public CharSequence Clf(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A1X = AbstractC166128Os.A1X(fbUserSession, interfaceC64471VcI);
        Context context = this.A01;
        String string = context.getString(2132030124);
        String string2 = context.getString(2132030125);
        SpannableString spannableString = new SpannableString(context.getString(2132030126, string, string2));
        C46926Nde c46926Nde = new C46926Nde(fbUserSession, this, interfaceC64471VcI, context.getString(2132030126));
        int A0X = AbstractC27628Dw9.A0X(spannableString, string2, A1X ? 1 : 0, A1X);
        spannableString.setSpan(c46926Nde, A0X, string2.length() + A0X, 33);
        return spannableString;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return interfaceC64471VcI.DD3().CZh().A05(C193109el.A00) != null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ boolean EVY() {
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64548VdY
    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
        if (this.A00) {
            return;
        }
        AbstractC213619x.A1O(this.A03);
        FbUserSession fbUserSession = this.A09;
        ThreadKey threadKey = this.A05;
        long A0w = threadKey.A0w();
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(488));
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "view_name", 8);
            C5N9.A1L(A5e, "action_type", 1);
            A5e.AA7("selected_item", "meta_ai_intent_detection_long_press_mustache_text");
            AbstractC166108Oq.A1G(enumC44612Qh != null ? BES.A00(enumC44612Qh) : null, A5e);
            A5e.AA7("thread_id", String.valueOf(A0w));
            A5e.Eg3();
        }
        C23963Brn c23963Brn = (C23963Brn) AbstractC213519w.A0l(this.A04);
        int A03 = c23963Brn.A03();
        C23963Brn.A02(c23963Brn);
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380147959L);
        C23963Brn.A02(c23963Brn);
        String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380344569L);
        InterfaceC64555Vdf edit = C23963Brn.A00(c23963Brn).edit();
        edit.Fz7(C23963Brn.A01(c23963Brn).A00(A07), A03 + 1);
        edit.Fz9(C23963Brn.A01(c23963Brn).A00(A072), System.currentTimeMillis());
        edit.commit();
        this.A00 = true;
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(brv);
        brv.GNJ(((C5c2) AbstractC213519w.A0l(this.A02)).A01(this.A01, this.A05));
    }
}
