package X;

import android.os.Bundle;

/* loaded from: classes12.dex */
public final class UWF {
    public final String A00;
    public final String A01;
    public final String A02;
    public final C0T4 A03 = C0T0.A00(C0PC.A0C, new C58075SjB(this, 8));
    public final boolean A04;
    public final boolean A05;

    public UWF(String str, boolean z, boolean z2, String str2, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A05 = z;
        this.A04 = z2;
        this.A00 = str3;
    }

    public static final UWF A00(Bundle bundle) {
        String string;
        Bundle bundle2 = bundle.getBundle(AbstractC166098Op.A00(1804));
        if (bundle2 != null) {
            bundle = bundle2;
        }
        String string2 = bundle.getString("multi_call_local_call_id");
        if (string2 == null || (string = bundle.getString("multi_call_ongoing_call_local_call_id")) == null) {
            return null;
        }
        return new UWF(string2, bundle.getBoolean("multi_call_is_video", false), bundle.getBoolean("multi_call_auto_answer", false), string, bundle.getString("multi_call_answer_source"));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UWF) {
                UWF uwf = (UWF) obj;
                if (!this.A01.equals(uwf.A01) || !this.A02.equals(uwf.A02) || this.A05 != uwf.A05 || this.A04 != uwf.A04 || !C65054Vlt.areEqual(this.A00, uwf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)))) + AbstractC213719y.A05(this.A00);
    }
}
