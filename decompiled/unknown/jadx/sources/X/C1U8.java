package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1U8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1U8 {
    public final InterfaceC15540sS A00;
    public final InterfaceC12850nX A01;
    public static final String A03 = C1U8.class.getName();
    public static final C1SH A02 = C1SH.A00.A02();

    public C1U8(InterfaceC12850nX interfaceC12850nX, C15600sY c15600sY) {
        C65054Vlt.A17(c15600sY, 0);
        this.A00 = c15600sY.A01("user_storage_device_key");
        String str = C1U2.A02;
        this.A01 = interfaceC12850nX;
    }

    public static final String A00(String str, int i) {
        String num;
        StringBuilder sb;
        if (i <= 0 || str.equals("user_storage_device_key")) {
            num = Integer.toString(i);
            sb = new StringBuilder();
            sb.append(str);
            sb.append(".v");
        } else {
            String num2 = Integer.toString(i);
            sb = new StringBuilder();
            sb.append(str);
            sb.append("v");
            sb.append(num2);
            num = ".";
        }
        sb.append(num);
        return sb.toString();
    }

    public static final void A01(C010605u c010605u, String str, byte[] bArr) {
        if (bArr == null) {
            c010605u.A08(str);
        } else {
            c010605u.A0B(str, A02.A04(bArr));
        }
    }

    public static final byte[] A02(C1U8 c1u8, String str) {
        InterfaceC15540sS interfaceC15540sS = c1u8.A00;
        String string = interfaceC15540sS.getString(str, "");
        C65054Vlt.A16(string);
        byte[] bArr = null;
        if (string.length() == 0) {
            return null;
        }
        try {
            bArr = A02.A06(string);
            return bArr;
        } catch (IllegalArgumentException unused) {
            c1u8.A01.Gd6(A03, C0PJ.A11("Error loading hex key, ", str, " = ", string));
            C010605u Aqa = interfaceC15540sS.Aqa();
            Aqa.A08(str);
            Aqa.A0E();
            return bArr;
        }
    }

    @NeverInline
    public C25231Ua A03(String str) {
        C65054Vlt.A13(str);
        String A0c = C0PJ.A0c("user_storage_encrypted_key.", str);
        return new C25231Ua(A02(this, A0c), A02(this, C0PJ.A0c("user_storage_not_encrypted_key.", str)));
    }

    public C25231Ua A04(String str, int i) {
        C65054Vlt.A17(str, 0);
        String A0c = C0PJ.A0c(A00("user_storage_encrypted_key.", i), str);
        return new C25231Ua(A02(this, A0c), A02(this, C0PJ.A0c(A00("user_storage_not_encrypted_key.", i), str)));
    }

    public void A05(C25231Ua c25231Ua, String str) {
        C65054Vlt.A13(str);
        String A0c = C0PJ.A0c("user_storage_encrypted_key.", str);
        String A0c2 = C0PJ.A0c("user_storage_not_encrypted_key.", str);
        C010605u Aqa = this.A00.Aqa();
        A01(Aqa, A0c, c25231Ua.A00);
        A01(Aqa, A0c2, c25231Ua.A01);
        Aqa.A0E();
    }

    public void A06(C25231Ua c25231Ua, String str, int i) {
        C65054Vlt.A13(str);
        String A0c = C0PJ.A0c(A00("user_storage_encrypted_key.", i), str);
        String A0c2 = C0PJ.A0c(A00("user_storage_not_encrypted_key.", i), str);
        C010605u Aqa = this.A00.Aqa();
        A01(Aqa, A0c, c25231Ua.A00);
        A01(Aqa, A0c2, c25231Ua.A01);
        Aqa.A0E();
    }

    public void A07(byte[] bArr) {
        C010605u Aqa = this.A00.Aqa();
        A01(Aqa, "user_storage_device_key", bArr);
        Aqa.A0E();
    }

    public boolean A08(String str, int i) {
        String A0c = C0PJ.A0c(A00("user_storage_encrypted_key.", i), str);
        String A0c2 = C0PJ.A0c(A00("user_storage_not_encrypted_key.", i), str);
        InterfaceC15540sS interfaceC15540sS = this.A00;
        return interfaceC15540sS.contains(A0c) || interfaceC15540sS.contains(A0c2);
    }
}
