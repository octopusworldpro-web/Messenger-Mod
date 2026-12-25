package X;

import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;

/* renamed from: X.8sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179308sV implements BOM {
    public PromptArgs A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C179308sV) {
                C179308sV c179308sV = (C179308sV) obj;
                if (!C65054Vlt.areEqual(this.A00, c179308sV.A00) || !C65054Vlt.areEqual(this.A01, c179308sV.A01) || this.A02 != c179308sV.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
