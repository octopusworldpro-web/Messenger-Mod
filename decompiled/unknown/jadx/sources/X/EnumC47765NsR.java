package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47765NsR implements C0A1 {
    public static final /* synthetic */ EnumC47765NsR[] A00;
    public static final EnumC47765NsR A01;
    public final String mValue = "unified_intent_card";

    static {
        EnumC47765NsR enumC47765NsR = new EnumC47765NsR();
        A01 = enumC47765NsR;
        A00 = new EnumC47765NsR[]{enumC47765NsR};
    }

    public static EnumC47765NsR valueOf(String str) {
        return (EnumC47765NsR) Enum.valueOf(EnumC47765NsR.class, str);
    }

    public static EnumC47765NsR[] values() {
        return (EnumC47765NsR[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
