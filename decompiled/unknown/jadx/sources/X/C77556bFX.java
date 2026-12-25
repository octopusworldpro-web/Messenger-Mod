package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bFX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77556bFX implements InterfaceC80552c5u {
    public Object A00;

    @Override // X.InterfaceC80552c5u
    public /* bridge */ Object Cnl() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77556bFX) && C65054Vlt.areEqual(this.A00, ((C77556bFX) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z(C5N8.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), this.A00);
    }
}
