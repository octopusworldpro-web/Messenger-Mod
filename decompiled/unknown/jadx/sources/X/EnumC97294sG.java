package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC97294sG implements InterfaceC108139kzS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC97294sG[] A01;

    @Deprecated(level = C0TI.A04, message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601")
    public static final EnumC97294sG A02;
    public final EnumC34101pN dspUsageColor;

    static {
        EnumC97294sG enumC97294sG = new EnumC97294sG(EnumC34101pN.A1x);
        A02 = enumC97294sG;
        EnumC97294sG[] enumC97294sGArr = {enumC97294sG};
        A01 = enumC97294sGArr;
        A00 = new C3BA(enumC97294sGArr);
    }

    public EnumC97294sG(EnumC34101pN enumC34101pN) {
        this.dspUsageColor = enumC34101pN;
    }

    public static EnumC97294sG valueOf(String str) {
        return (EnumC97294sG) Enum.valueOf(EnumC97294sG.class, str);
    }

    public static EnumC97294sG[] values() {
        return (EnumC97294sG[]) A01.clone();
    }

    @Override // X.InterfaceC108139kzS
    public int Bej() {
        return C34111pO.A01.A00(this.dspUsageColor, true);
    }

    @Override // X.InterfaceC108139kzS
    public int CKT() {
        return C34111pO.A01.A00(this.dspUsageColor, false);
    }
}
