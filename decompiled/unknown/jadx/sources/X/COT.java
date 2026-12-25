package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class COT extends AbstractC24801Rh {
    public int A00;
    public EnumC87294Xw A01;
    public Photo A02;
    public String A03;
    public java.util.Map A04;
    public static final long A07 = C2LC.A0f(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
    public static final int A06 = Color.argb(51, 0, 0, 0);
    public static final int A05 = Color.argb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 0, 0, 0);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0G = C23K.A0G(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(AbstractC43162Ke.A09(A0M, A07), 100.0f), null, AbstractC166108Oq.A0i(), null, null), this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        AbstractC23094Bac.A1P(A0F, this.A02.A0I, this.A04);
        A0F.A2A(C5NC.A0K(C51192jn.A0Q));
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        A0F.A1o(enumC46312aI);
        A0F.A0k(100.0f);
        A0F.A0X(100.0f);
        AbstractC23097Baf.A1E(A0F, A11);
        A11.add(new C43342Ky(C23K.A02(new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{A06, A05}), AbstractC23095Bad.A0P(AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0M, enumC46312aI), AbstractC23098Bag.A0b()), 100.0f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        String str = this.A03;
        EnumC87294Xw enumC87294Xw = this.A01;
        long j = CQ7.A04;
        C65054Vlt.A17(str, 0);
        CQ7 cq7 = new CQ7();
        cq7.A02 = str;
        cq7.A01 = null;
        cq7.A00 = enumC87294Xw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cq7);
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
