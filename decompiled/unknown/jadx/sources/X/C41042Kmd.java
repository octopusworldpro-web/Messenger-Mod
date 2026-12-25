package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Kmd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41042Kmd extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("ProfileFeaturedPhotosGridComponent");
    public C3E7 A00;
    public MigColorScheme A01;
    public ImmutableList A02;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0046, code lost:
    
        if (r19 == false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A02;
        boolean A0y = AnonymousClass002.A0y(immutableList.size() % 2, 1);
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0n(MigColorScheme.A08(c23j, migColorScheme), C5N9.A0Z(C2LC.A0W()), AbstractC23098Bag.A0b()));
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (i < immutableList.size()) {
            int i2 = i == 0 ? 1 : 2;
            C3E7 c3e7 = this.A00;
            boolean z = i2 == 1;
            ArrayList A112 = AnonymousClass001.A11();
            int i3 = i + i2;
            int i4 = i;
            boolean z2 = true;
            while (i4 < i3) {
                String str = (String) AbstractC213619x.A0V(immutableList, i4);
                int i5 = z ? 2 : 1;
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A0z(167772160);
                AbstractC23094Bac.A1P(A0F, str, null);
                A0F.A2C(A03);
                A0F.A1M(c3e7);
                A0F.A27(i5);
                A0F.A0n(4.0f);
                AbstractC23097Baf.A1F(A0F, A112);
                if (!z && z2) {
                    A112.add(new C52372lr(AbstractC43162Ke.A0F(c23j, C2LC.A07()), migColorScheme.BOk()));
                }
                i4++;
                z2 = false;
            }
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
            i += i2;
        }
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
