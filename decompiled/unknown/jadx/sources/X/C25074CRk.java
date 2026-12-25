package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CRk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25074CRk extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Message A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    public C25074CRk() {
        super("BlurImages");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CSG csg = (CSG) c25611Wa.A0F().A00();
        FbUserSession fbUserSession = this.A00;
        C1HM c1hm = this.A01;
        MigColorScheme migColorScheme = this.A03;
        Message message = this.A02;
        boolean z = csg.A01;
        AbstractC213719y.A1I(fbUserSession, c1hm, migColorScheme);
        C65054Vlt.A0x(message);
        if (z) {
            return c1hm;
        }
        AnonymousClass235 A0F = AbstractC23097Baf.A0F();
        C23J c23j = C1Yw.A02;
        long A0e = C2LC.A0e(264.0f);
        C1Yw A0F2 = AbstractC43162Ke.A0F(c23j, A0e);
        long A0e2 = C2LC.A0e(130.0f);
        C1Yw A09 = AbstractC43162Ke.A09(A0F2, A0e2);
        ArrayList A11 = AnonymousClass001.A11();
        C25631Wc c25631Wc = c25611Wa.A0E;
        A11.add(new C52372lr(AbstractC46112Zk.A07(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0e), A0e2)), c25631Wc.A03(2132345132)));
        C32571m9 c32571m9 = new C32571m9();
        AbstractC23093Bab.A1U(c32571m9, 2132344974);
        A11.add(new C52372lr(AbstractC46112Zk.A07(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0e), A0e2)), c25631Wc.A03(MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132344911), migColorScheme))));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A08, EnumC34401pt.A2s, A0F);
        A08.A28(2132344936);
        AbstractC23095Bad.A1I(A08, C2ZY.A03);
        AbstractC23097Baf.A1C(A08, A112);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A1q("see_blurred_image_text");
        Context context = c25611Wa.A0B;
        A0L.A2c(context.getString(2132019877));
        A0L.A2M();
        A0L.A2F();
        A0L.A1M(c25611Wa.A0B(C25074CRk.class, "BlurImages", -2098163384));
        AbstractC166128Os.A10(A0L, A112);
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L2.A2c(context.getString(2132019876));
        A0L2.A2I();
        int i = EnumC65281Vq2.A08.color;
        A0L2.A2Z(new C90004eR(i, i));
        A0L2.A1b(c2lq);
        A0L2.A2A();
        A0L2.A1c(C2LD.A06, 28.0f);
        A0L2.A1c(C2LD.A07, 28.0f);
        AbstractC166128Os.A10(A0L2, A112);
        A11.add(new C43342Ky(c23j, null, null, c2lq, c2lq, null, null, null, A112, false));
        return new C2LR(A09, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new CSG();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -2098163384) {
            if (i != -1048037474) {
                return null;
            }
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        C25074CRk c25074CRk = (C25074CRk) c4e3;
        CSG csg = (CSG) c25611Wa.A0F().A00();
        FbUserSession fbUserSession = c25074CRk.A00;
        Message message = c25074CRk.A02;
        DDd dDd = csg.A00;
        C5NA.A19(1, fbUserSession, message, dDd);
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[]{true}, 0), C25074CRk.class, "updateState:BlurImages.updateIsSeePhotoClicked");
        }
        String str = message.A1m;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = message.A0e;
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "mid");
        GraphQlQueryParamSet.A00(A01, A0K, "input");
        ((C100274yD) dDd.A01.DrS()).A04(new C52673Q6f(0, fbUserSession, threadKey, dDd), C5NC.A0V(C5N9.A0K(A0K, new C1KF(C24546C7c.class, "BlurImagesClickMutations", null, "input", "fbandroid", C27180DnX.A00, -1451520513, 384, 1481169889L, 1481169889L, false)), fbUserSession), "blur_images_mutation_key");
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        CSG csg = (CSG) abstractC614739f;
        DDd dDd = new DDd();
        csg.A01 = false;
        csg.A00 = dDd;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C25074CRk c25074CRk = (C25074CRk) super.makeShallowCopy();
        c25074CRk.A01 = AbstractC23099Bah.A0E(c25074CRk.A01);
        return c25074CRk;
    }
}
