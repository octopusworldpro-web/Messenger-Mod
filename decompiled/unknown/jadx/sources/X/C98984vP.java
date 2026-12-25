package X;

import com.oculus.settings.SettingsSyncData;
import java.util.UUID;

/* renamed from: X.4vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98984vP {
    public final long A00;
    public final C13410oe A01;
    public final InterfaceC14330qM A02;

    public C98984vP() {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A02 = interfaceC14330qM;
        this.A00 = interfaceC14330qM.now();
        this.A01 = new C13410oe(SettingsSyncData.METADATA_FIELD_NUMBER);
    }

    public final C101044zj A00(String str, String str2) {
        C101044zj c101044zj;
        String A0b = C0PJ.A0b(UUID.nameUUIDFromBytes(str2.getBytes(C31D.A05)).toString(), (this.A02.now() - this.A00) / 30000, str);
        C13410oe c13410oe = this.A01;
        synchronized (c13410oe) {
            Object obj = c13410oe.A07.get(A0b);
            if (obj != null) {
                c13410oe.A01++;
            } else {
                c13410oe.A03++;
                obj = null;
            }
            c101044zj = (C101044zj) obj;
        }
        return c101044zj;
    }

    public final void A01(C101044zj c101044zj, String str, String str2) {
        String A0b = C0PJ.A0b(UUID.nameUUIDFromBytes(str2.getBytes(C31D.A05)).toString(), (this.A02.now() - this.A00) / 30000, str);
        C13410oe c13410oe = this.A01;
        synchronized (c13410oe) {
            c13410oe.A05(A0b, c101044zj);
        }
    }
}
