package X;

import java.util.List;

/* renamed from: X.OsE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49863OsE implements PRW {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C49863OsE) && C65054Vlt.areEqual(this.A00, ((C49863OsE) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("RichResponseXmaHScrollSection(attachments=", this.A00);
    }
}
