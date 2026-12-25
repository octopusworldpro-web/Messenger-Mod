package X;

/* renamed from: X.5tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117865tr extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C117865tr DEFAULT_INSTANCE;
    public static final int KEY_MATERIAL_TYPE_FIELD_NUMBER = 3;
    public static volatile InterfaceC108104ky8 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    public int keyMaterialType_;
    public String typeUrl_ = "";
    public AbstractC117745ta value_ = AbstractC117745ta.A00;

    static {
        C117865tr c117865tr = new C117865tr();
        DEFAULT_INSTANCE = c117865tr;
        AbstractC153067kT.A07(c117865tr, C117865tr.class);
    }

    public EnumC117725tW A0F() {
        int i = this.keyMaterialType_;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC117725tW.UNRECOGNIZED : EnumC117725tW.REMOTE : EnumC117725tW.ASYMMETRIC_PUBLIC : EnumC117725tW.ASYMMETRIC_PRIVATE : EnumC117725tW.SYMMETRIC : EnumC117725tW.UNKNOWN_KEYMATERIAL;
    }
}
