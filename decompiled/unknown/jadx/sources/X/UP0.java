package X;

/* loaded from: classes12.dex */
public abstract class UP0 {
    public static final EnumC60900Tub A00(C62025UZj c62025UZj) {
        C65054Vlt.A13(c62025UZj);
        switch (c62025UZj.A00.intValue()) {
            case 0:
            case 4:
                return EnumC60900Tub.A0A;
            case 1:
                return EnumC60900Tub.A09;
            case 2:
                return EnumC60900Tub.A08;
            case 3:
                return EnumC60900Tub.A06;
            case 5:
                return EnumC60900Tub.A02;
            case 6:
                return EnumC60900Tub.A07;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public C62025UZj A01() {
        return this instanceof C60497Tjg ? ((C60497Tjg) this).A00 : this instanceof C60496Tjf ? ((C60496Tjf) this).A04 : this instanceof C60495Tje ? ((C60495Tje) this).A00 : ((C60494Tjd) this).A00;
    }

    public String A02() {
        return this instanceof C60497Tjg ? ((C60497Tjg) this).A02 : this instanceof C60496Tjf ? ((C60496Tjf) this).A05 : this instanceof C60495Tje ? ((C60495Tje) this).A02 : ((C60494Tjd) this).A02;
    }
}
