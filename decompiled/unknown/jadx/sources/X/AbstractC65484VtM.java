package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.VtM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65484VtM {
    public static final C0T4 A00 = C65079VmN.A02(C0PC.A0C, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);

    public static final C8P1 A00(C46902bL c46902bL) {
        C8P1 c8p1;
        Object obj = c46902bL.A04;
        if (!(obj instanceof C8P1) || (c8p1 = (C8P1) obj) == null) {
            throw AbstractC213719y.A0g("Expected BloksContext in Bloks RenderTree but found ", obj != null ? AnonymousClass001.A0f(obj) : StrictModeDI.empty);
        }
        return c8p1;
    }
}
