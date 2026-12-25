package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC52442lz {
    public static final C2m0 A05 = new C2m0();
    public static final Function0 A06 = new C62193Cg(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
    public final EnumC25061Td A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final java.util.Map A04;

    public AbstractC52442lz(EnumC25061Td enumC25061Td, String str, String str2, String str3, java.util.Map map) {
        this.A03 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A00 = enumC25061Td;
        this.A04 = map;
    }

    public String toString() {
        return AbstractC27707DxV.A1X(C0PJ.A1K("\n      |[DebugEvent]\n      |  type = '", this.A03, "',\n      |  renderStateId = '", this.A01, "',\n      |  thread = '", this.A02, "',\n      |  attributes = ", AbstractC65056Vlv.A0r(",\n", "{\n", "\n|  }", this.A04.entrySet(), new C82754Aa(2)), "\n    "));
    }
}
