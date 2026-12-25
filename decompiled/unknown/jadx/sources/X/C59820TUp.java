package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TUp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59820TUp extends AbstractC24801Rh {
    public Drawable A00;
    public FbUserSession A01;
    public InterfaceC71377YhO A02;
    public C68276XCp A03;
    public UIA A04;
    public InterfaceC71187YeB A05;
    public ImmutableList A06;
    public Integer A07;
    public Integer A08;
    public java.util.Set A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(277877237, 0);
        try {
            InterfaceC71377YhO interfaceC71377YhO = this.A02;
            C58725SuW c58725SuW = (C58725SuW) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 23), new Object[]{interfaceC71377YhO});
            c2kw.A08();
            c2kw.A0B(277877238, 0);
            ColorStateList colorStateList = (ColorStateList) C2KY.A00(c2kw, new C65091VmZ(44), new Object[0]);
            c2kw.A08();
            c2kw.A0B(277877239, 0);
            ColorStateList colorStateList2 = (ColorStateList) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 24), new Object[]{interfaceC71377YhO});
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            TN7 A08 = C60137Tcq.A08(A0O);
            A08.A28(KD9.A0F());
            Integer num = this.A08;
            int intValue = num != null ? num.intValue() : 60;
            C60137Tcq c60137Tcq = A08.A01;
            c60137Tcq.A00 = intValue;
            c60137Tcq.A02 = this.A00;
            A08.A02.set(2);
            A08.A01.A06 = new C43582Lz(null, null, new VS2(this, c2kw, 7));
            A08.A2A(KD9.A0F());
            A08.A29(KD9.A0F());
            C60137Tcq A26 = A08.A26();
            C65054Vlt.A0r(A26);
            if (!this.A0E) {
                return A26;
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0V = AbstractC23096Bae.A0V(c23j, C5N9.A0Z(C2LC.A0G()), C5N9.A0Z(C2LC.A07()), AbstractC166118Or.A09());
            ArrayList A112 = AnonymousClass001.A11();
            C40598Kes A09 = C41351Krf.A09(A0O);
            A09.A28(this.A01);
            C41351Krf c41351Krf = A09.A01;
            c41351Krf.A06 = c58725SuW;
            c41351Krf.A00 = 2132476356;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C45155MnZ(c2kw, this, 10));
            C41351Krf c41351Krf2 = A09.A01;
            c41351Krf2.A0B = c43582Lz;
            c41351Krf2.A04 = colorStateList;
            A09.A29(new C87304Xx(null, EnumC87294Xw.A0c, C0PC.A0C, C0PC.A0S));
            A09.A01.A0M = false;
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C45155MnZ(c2kw, this, 11));
            C41351Krf c41351Krf3 = A09.A01;
            c41351Krf3.A0C = c43582Lz2;
            c41351Krf3.A05 = colorStateList2;
            c41351Krf3.A02 = 2132038414;
            C41351Krf A262 = A09.A26();
            if (A262 != null) {
                A112.add(A262);
            }
            A11.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A112, false));
            A11.add(A26);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
