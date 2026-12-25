package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.Bk9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23547Bk9 extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public static final C23547Bk9 A03;
    public static final C23547Bk9 A04;
    public static final C23547Bk9 A05;
    public static final C23547Bk9 A06;
    public static final C23547Bk9 A07;
    public static final C23547Bk9 A08;
    public static final C23547Bk9 A09;
    public static final C23547Bk9 A0A;
    public static final C23547Bk9 A0B;
    public final long A00;
    public final EnumC23464BiW A01;
    public final EnumC23548BkA A02;

    static {
        EnumC23464BiW enumC23464BiW = EnumC23464BiW.A0E;
        EnumC23548BkA enumC23548BkA = EnumC23548BkA.A0I;
        A06 = new C23547Bk9(enumC23464BiW, enumC23548BkA);
        EnumC23548BkA enumC23548BkA2 = EnumC23548BkA.A0H;
        A07 = new C23547Bk9(enumC23464BiW, enumC23548BkA2);
        EnumC23548BkA enumC23548BkA3 = EnumC23548BkA.A0G;
        A0A = new C23547Bk9(enumC23464BiW, enumC23548BkA3);
        A03 = new C23547Bk9(enumC23464BiW, enumC23548BkA);
        A04 = new C23547Bk9(enumC23464BiW, enumC23548BkA3);
        EnumC23464BiW enumC23464BiW2 = EnumC23464BiW.A0F;
        A08 = new C23547Bk9(enumC23464BiW2, enumC23548BkA);
        A09 = new C23547Bk9(enumC23464BiW2, enumC23548BkA2);
        A05 = new C23547Bk9(enumC23464BiW2, enumC23548BkA3);
        A0B = new C23547Bk9(enumC23464BiW2, enumC23548BkA3);
    }

    public C23547Bk9(EnumC23464BiW enumC23464BiW, EnumC23548BkA enumC23548BkA) {
        this.A01 = enumC23464BiW;
        this.A02 = enumC23548BkA;
        int hashCode = C23547Bk9.class.hashCode();
        this.A00 = ((((hashCode + 31) * 31) + enumC23464BiW.hashCode()) * 31) + enumC23548BkA.hashCode();
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return this.A00;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return this.A01;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        return AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C23547Bk9.class) && this.A02 == ((C23547Bk9) interfaceC27601Dvh).A02;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return this.A01 == interfaceC27601Dvh.DII() && this.A00 == interfaceC27601Dvh.CGl();
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(C23547Bk9.class);
        stringHelper.add("mId", this.A00);
        stringHelper.add("mRowType", this.A01);
        stringHelper.add("mRowViewType", this.A02);
        return AbstractC213519w.A0u(stringHelper);
    }
}
