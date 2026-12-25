package X;

import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CQH extends AbstractC24801Rh {
    public static final long A05 = C2LC.A0K();
    public static final AnonymousClass234 A06 = AnonymousClass234.A03;
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public C23468Bib A02;
    public MigColorScheme A03;
    public Float A04;

    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT) {
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342492103716191L)) {
            C25611Wa BXp = interfaceC65031VlT.BXp();
            C90474fL A08 = C90464fK.A08(BXp);
            A08.A1t("fubs_exclusive_content_teaser_xma_lock_icon");
            A08.A2A(fbUserSession);
            A08.A2G(this.A03);
            A08.A2B(EnumC34541qG.A1f);
            A08.A29();
            A08.A24(BXp.A0E.A0A(2132024141));
            A08.A2E(EnumC43222Km.A04);
            A08.A2F(EnumC41892Eb.A0D);
            return A08.A26();
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC166108Oq.A0M(C23K.A0S(c23j, "fubs_exclusive_content_teaser_xma_lock_icon"), A05), AbstractC23095Bad.A0l());
        ShapeDrawable A052 = AbstractC23097Baf.A05();
        Paint paint = A052.getPaint();
        MigColorScheme migColorScheme = this.A03;
        paint.setColor(migColorScheme.DKf());
        C1Yw A02 = C23K.A02(A052, A0M);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(((AnonymousClass235) AbstractC213619x.A0S(17211)).A0G(EnumC34401pt.A4R, A06, migColorScheme.B7H()), c23j, A11);
        return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C136296sh A0b;
        String A16;
        C1HM A062;
        C65054Vlt.A17(c2kw, 0);
        C136306si CSi = this.A01.CSi();
        if (CSi == null || (A0b = CSi.A0b()) == null || (A16 = AbstractC23094Bac.A16(A0b)) == null) {
            return null;
        }
        float A00 = AbstractC23098Bag.A00(A0b);
        C25611Wa c25611Wa = c2kw.A0E;
        A88 A08 = A87.A08(c25611Wa);
        A08.A29(this.A00);
        A08.A2A(this.A03);
        A08.A01.A09 = A16;
        Float f = this.A04;
        if (f != null) {
            A00 = f.floatValue();
        }
        A08.A28(A00);
        A87 A26 = A08.A26();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342492103650654L);
        C1Yw c1Yw = C1Yw.A02;
        if (A0C) {
            c1Yw = AbstractC46272aC.A04(c1Yw, new VUN(this, 19));
        }
        ArrayList A0m = AbstractC213619x.A0m(A26);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0O = AbstractC23096Bae.A0O(AbstractC23097Baf.A0O(AbstractC46112Zk.A07(c1Yw)), C2LC.A0H());
        ArrayList A11 = AnonymousClass001.A11();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342492103716191L)) {
            C1Yw A0M = AbstractC43162Ke.A0M(c1Yw, AbstractC23095Bad.A0l());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A06(c2kw));
            A062 = new C2LR(A0M, null, null, null, null, null, null, null, null, A112, false);
        } else {
            A062 = A06(c2kw);
        }
        A11.add(A062);
        C23I c23i = C23I.A03;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, c23i, this.A03, (InterfaceC90694fm) null, (CharSequence) c25611Wa.A0E.A0A(2132024142), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        A0m.add(new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A0m, false);
    }
}
