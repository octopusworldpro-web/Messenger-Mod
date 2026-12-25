package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.KgV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40698KgV extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC71458Yip A01;
    public C8P1 A02;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f2  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 53);
        String string = interfaceC71458Yip.getString(54);
        if (string == null || string.length() == 0) {
            throw AnonymousClass001.A0P("The button style was not specified");
        }
        switch (string.hashCode()) {
            case -1607815396:
                if (string.equals("FLAT_PRIMARY")) {
                    i = 1024;
                    break;
                }
                throw C0PJ.A06("Unsupported button style = ", string);
            case -1011445051:
                if (string.equals("OUTLINE_PRIMARY")) {
                    i = 4096;
                    break;
                }
                throw C0PJ.A06("Unsupported button style = ", string);
            case -311440009:
                if (string.equals("OUTLINE_SECONDARY")) {
                    i = 8192;
                    break;
                }
                throw C0PJ.A06("Unsupported button style = ", string);
            case 1618520492:
                if (string.equals("OUTLINE_WHITE")) {
                    i = 16384;
                    break;
                }
                throw C0PJ.A06("Unsupported button style = ", string);
            case 2073796962:
                if (string.equals("FILLED")) {
                    i = 256;
                    break;
                }
                throw C0PJ.A06("Unsupported button style = ", string);
            case 2102276110:
                if (string.equals("FLAT_SECONDARY")) {
                    i = 2048;
                    break;
                }
                throw C0PJ.A06("Unsupported button style = ", string);
            default:
                throw C0PJ.A06("Unsupported button style = ", string);
        }
        String string2 = interfaceC71458Yip.getString(58);
        if (string2 == null || string2.length() == 0) {
            throw AnonymousClass001.A0P("The button size was not specified");
        }
        int hashCode = string2.hashCode();
        if (hashCode == -2024701067) {
            if (string2.equals("MEDIUM")) {
                i2 = 2;
                int i3 = i | i2;
                String string3 = interfaceC71458Yip.getString(57);
                boolean z = interfaceC71458Yip.getBoolean(55, true);
                Drawable A00 = AbstractC42028LLh.A00(c2kw.A0E, interfaceC71458Yip, c8p1, 56);
                String string4 = interfaceC71458Yip.getString(33);
                Typeface typeface = C41117Knq.A07;
                FbUserSession fbUserSession = this.A00;
                if (z) {
                }
                C1Yw A0e = C23K.A0e(C1Yw.A02, z);
                if (A05 == null) {
                }
                C1Yw A0R = C23K.A0R(A0e, string4);
                C65054Vlt.A17(fbUserSession, 0);
                C41117Knq c41117Knq = new C41117Knq();
                c41117Knq.A02 = fbUserSession;
                c41117Knq.A00 = i3;
                c41117Knq.A05 = string3;
                c41117Knq.A01 = A00;
                c41117Knq.A06 = true;
                c41117Knq.A03 = r2;
                c41117Knq.A04 = A0R;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return KD9.A0J(c41117Knq, null, AbstractC23098Bag.A1b());
            }
            throw C0PJ.A06("Unsupported button size = ", string2);
        }
        if (hashCode == 72205083) {
            if (string2.equals("LARGE")) {
                i2 = 4;
                int i32 = i | i2;
                String string32 = interfaceC71458Yip.getString(57);
                boolean z2 = interfaceC71458Yip.getBoolean(55, true);
                Drawable A002 = AbstractC42028LLh.A00(c2kw.A0E, interfaceC71458Yip, c8p1, 56);
                String string42 = interfaceC71458Yip.getString(33);
                Typeface typeface2 = C41117Knq.A07;
                FbUserSession fbUserSession2 = this.A00;
                if (z2) {
                }
                C1Yw A0e2 = C23K.A0e(C1Yw.A02, z2);
                if (A05 == null) {
                }
                C1Yw A0R2 = C23K.A0R(A0e2, string42);
                C65054Vlt.A17(fbUserSession2, 0);
                C41117Knq c41117Knq2 = new C41117Knq();
                c41117Knq2.A02 = fbUserSession2;
                c41117Knq2.A00 = i32;
                c41117Knq2.A05 = string32;
                c41117Knq2.A01 = A002;
                c41117Knq2.A06 = true;
                c41117Knq2.A03 = r2;
                c41117Knq2.A04 = A0R2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return KD9.A0J(c41117Knq2, null, AbstractC23098Bag.A1b());
            }
            throw C0PJ.A06("Unsupported button size = ", string2);
        }
        if (hashCode == 79011047 && string2.equals("SMALL")) {
            i2 = 1;
            int i322 = i | i2;
            String string322 = interfaceC71458Yip.getString(57);
            boolean z22 = interfaceC71458Yip.getBoolean(55, true);
            Drawable A0022 = AbstractC42028LLh.A00(c2kw.A0E, interfaceC71458Yip, c8p1, 56);
            String string422 = interfaceC71458Yip.getString(33);
            Typeface typeface22 = C41117Knq.A07;
            FbUserSession fbUserSession22 = this.A00;
            C43582Lz c43582Lz = z22 ? new C43582Lz(null, null, new C58194Sl9(2, A05, c2kw, this)) : null;
            C1Yw A0e22 = C23K.A0e(C1Yw.A02, z22);
            if (A05 == null) {
                string422 = null;
            }
            C1Yw A0R22 = C23K.A0R(A0e22, string422);
            C65054Vlt.A17(fbUserSession22, 0);
            C41117Knq c41117Knq22 = new C41117Knq();
            c41117Knq22.A02 = fbUserSession22;
            c41117Knq22.A00 = i322;
            c41117Knq22.A05 = string322;
            c41117Knq22.A01 = A0022;
            c41117Knq22.A06 = true;
            c41117Knq22.A03 = c43582Lz;
            c41117Knq22.A04 = A0R22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return KD9.A0J(c41117Knq22, null, AbstractC23098Bag.A1b());
        }
        throw C0PJ.A06("Unsupported button size = ", string2);
    }
}
