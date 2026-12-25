package X;

import android.os.Bundle;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.UWp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61992UWp {
    public final EnumC51982lA A00;
    public final EnumC178188qO A01;
    public final MsgrNoteEntryPoint A02;
    public final String A03;

    public C61992UWp(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, String str) {
        this.A02 = msgrNoteEntryPoint;
        this.A01 = enumC178188qO;
        this.A00 = enumC51982lA;
        this.A03 = str;
    }

    public static final C61992UWp A00(Bundle bundle) {
        EnumC178188qO enumC178188qO;
        EnumC51982lA enumC51982lA;
        if (bundle != null) {
            String string = bundle.getString("status_entry_point");
            int i = 0;
            if (string != null) {
                for (MsgrNoteEntryPoint msgrNoteEntryPoint : MsgrNoteEntryPoint.values()) {
                    if (AbstractC45134MnD.A1U(msgrNoteEntryPoint, string)) {
                        String string2 = bundle.getString("status_original_entry_point");
                        if (string2 != null) {
                            EnumC178188qO[] values = EnumC178188qO.values();
                            int length = values.length;
                            for (int i2 = 0; i2 < length; i2++) {
                                enumC178188qO = values[i2];
                                if (AbstractC45134MnD.A1U(enumC178188qO, string2)) {
                                    break;
                                }
                            }
                        }
                        enumC178188qO = null;
                        String string3 = bundle.getString("status_button_entry_point");
                        if (string3 != null) {
                            EnumC51982lA[] values2 = EnumC51982lA.values();
                            int length2 = values2.length;
                            while (true) {
                                if (i >= length2) {
                                    enumC51982lA = null;
                                    break;
                                }
                                enumC51982lA = values2[i];
                                if (AbstractC45134MnD.A1U(enumC51982lA, string3)) {
                                    break;
                                }
                                i++;
                            }
                        } else {
                            enumC51982lA = null;
                        }
                        return new C61992UWp(enumC51982lA, enumC178188qO, msgrNoteEntryPoint, bundle.getString("status_creation_entry_point"));
                    }
                }
            }
        }
        return null;
    }

    public final void A01(Bundle bundle) {
        bundle.putString("status_entry_point", this.A02.name());
        EnumC178188qO enumC178188qO = this.A01;
        bundle.putString("status_original_entry_point", enumC178188qO != null ? enumC178188qO.name() : null);
        EnumC51982lA enumC51982lA = this.A00;
        bundle.putString("status_button_entry_point", enumC51982lA != null ? enumC51982lA.name() : null);
        bundle.putString("status_creation_entry_point", this.A03);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61992UWp) {
                C61992UWp c61992UWp = (C61992UWp) obj;
                if (this.A02 != c61992UWp.A02 || this.A01 != c61992UWp.A01 || this.A00 != c61992UWp.A00 || !C65054Vlt.areEqual(this.A03, c61992UWp.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        MsgrNoteEntryPoint msgrNoteEntryPoint = this.A02;
        EnumC178188qO enumC178188qO = this.A01;
        EnumC51982lA enumC51982lA = this.A00;
        String str = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(msgrNoteEntryPoint, "StatusEntryPoint(entrypoint=");
        A0v.append(AbstractC92359fao.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
        A0v.append(enumC178188qO);
        A0v.append(AbstractC92359fao.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
        A0v.append(enumC51982lA);
        return C5NC.A0e(AbstractC71802Yof.A00(125), str, A0v);
    }
}
