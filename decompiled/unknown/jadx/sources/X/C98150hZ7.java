package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hZ7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98150hZ7 {
    public static final InterfaceC101319il5 A03 = C92558fea.A00(C100291iMW.A00(43), SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    public final long A00;
    public final C99687iA3 A01;
    public final C98267hcW A02;

    public C98150hZ7(C99687iA3 c99687iA3, C98267hcW c98267hcW, long j) {
        this.A01 = c99687iA3;
        int A0A = AbstractC92360fap.A0A(c99687iA3);
        this.A00 = AbstractC98102hXt.A01(j, A0A);
        this.A02 = c98267hcW != null ? AbstractC92360fap.A0S(AbstractC98102hXt.A01(c98267hcW.A00, A0A)) : null;
    }

    @NeverInline
    public static final C98150hZ7 A00(C98267hcW c98267hcW, String str, long j) {
        return new C98150hZ7(AbstractC27624Dw4.A0W(str), c98267hcW, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98150hZ7) {
                C98150hZ7 c98150hZ7 = (C98150hZ7) obj;
                if (this.A00 != c98150hZ7.A00 || !C65054Vlt.areEqual(this.A02, c98150hZ7.A02) || !C65054Vlt.areEqual(this.A01, c98150hZ7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i;
        int A02 = AnonymousClass002.A02(this.A00, AbstractC213519w.A04(this.A01));
        C98267hcW c98267hcW = this.A02;
        if (c98267hcW != null) {
            long j = c98267hcW.A00;
            i = (int) (j ^ (j >>> 32));
        } else {
            i = 0;
        }
        return A02 + i;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextFieldValue(text='");
        A0x.append((Object) this.A01);
        A0x.append("', selection=");
        A0x.append((Object) C98267hcW.A03(this.A00));
        A0x.append(", composition=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }

    @NeverInline
    public C98150hZ7(String str, long j) {
        this(AbstractC27624Dw4.A0W(str), null, j);
    }
}
