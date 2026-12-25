package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.6Gr, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Gr {
    public final ThreadKey A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C6Gr(ThreadKey threadKey, String str, String str2, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A00 = threadKey;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6Gr) {
                C6Gr c6Gr = (C6Gr) obj;
                if (!C65054Vlt.areEqual(this.A01, c6Gr.A01) || !C65054Vlt.areEqual(this.A02, c6Gr.A02) || !C65054Vlt.areEqual(this.A03, c6Gr.A03) || !C65054Vlt.areEqual(this.A00, c6Gr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A01;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.A02;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.A03;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ThreadKey threadKey = this.A00;
        return hashCode3 + (threadKey != null ? threadKey.hashCode() : 0);
    }

    public C6Gr() {
        this(null, null, null, null);
    }
}
