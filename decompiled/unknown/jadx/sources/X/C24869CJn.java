package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.CJn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24869CJn extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public CallerContext A02;
    public C1Yw A03;
    public ThreadSummary A04;
    public MigColorScheme A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ImmutableList of;
        C57142vH c57142vH = (C57142vH) C5NA.A0p(AbstractC23093Bab.A0J(c2kw).A0B, 1, 17802);
        FbUserSession fbUserSession = this.A01;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C2YF c2yf = (C2YF) AbstractC21971Cx.A07(fbUserSession, 1, 17632);
        ThreadSummary threadSummary = this.A04;
        C56182tQ c56182tQ = ((C56172tP) c2yf.A00(threadSummary)).A00;
        if (c56182tQ == null) {
            c56182tQ = C56182tQ.A01;
        }
        C57182vM A01 = c57142vH.A01(c56182tQ.A01(), 2132410416);
        CharSequence charSequence = A01.A00;
        if (charSequence == null) {
            throw AnonymousClass001.A0Q();
        }
        if (AbstractC27628Dw9.A1J(charSequence)) {
            ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("ManageChannelInboxUnitComponent", C0PJ.A0X("Empty channel name for thread ", threadSummary.A0f.A0w()));
            A01 = new C57182vM("-");
        }
        C26572Db1 c26572Db1 = new C26572Db1(c2kw, this, 9);
        boolean z = this.A06;
        if (z) {
            MigColorScheme migColorScheme = this.A05;
            EnumC34541qG enumC34541qG = EnumC34541qG.A11;
            EnumC90404fE enumC90404fE = EnumC90404fE.A04;
            CharSequence charSequence2 = A01.A00;
            if (charSequence2 == null) {
                throw AnonymousClass001.A0Q();
            }
            of = ImmutableList.of((Object) C198589ol.A01(enumC34541qG, enumC90404fE, c26572Db1, migColorScheme, C2a9.A0J(c2kw, charSequence2, 2132020490)));
        } else {
            of = ImmutableList.of();
        }
        C1Yw c1Yw = C1Yw.A02;
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = threadSummary.A0f.A0w();
        A0X.A0D = z;
        CharSequence charSequence3 = A01.A00;
        if (charSequence3 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0X.A09(charSequence3);
        MigColorScheme migColorScheme2 = this.A05;
        A0X.A07(migColorScheme2);
        C198149ni c198149ni = new C198149ni();
        C65054Vlt.A17(migColorScheme2, 0);
        c198149ni.A03 = migColorScheme2;
        c198149ni.A03(AbstractC56652uG.A0B);
        c198149ni.A04(c399222r.A0Z(threadSummary, 0, false, false));
        A0X.A04 = c198149ni.A02();
        A0X.A0A = of;
        BSJ A05 = A0X.A05();
        C1Yw c1Yw2 = this.A03;
        if (c1Yw2 != null) {
            c1Yw = c1Yw.A00(c1Yw2);
        }
        return new C174338k0(c1Yw, A05);
    }
}
