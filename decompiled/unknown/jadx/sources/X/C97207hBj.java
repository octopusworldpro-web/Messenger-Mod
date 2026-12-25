package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.hBj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97207hBj {
    public int A00 = -1;
    public EnumC95338gb5 A01;
    public C98289hdU A02;
    public C95986gob A03;
    public Integer A04;

    public String toString() {
        StringBuilder A0t = AnonymousClass001.A0t(200);
        A0t.append("<<\n mode: ");
        A0t.append(this.A01);
        A0t.append("\n ecLevel: ");
        Integer num = this.A04;
        A0t.append(num != null ? AbstractC97647hKx.A00(num) : StrictModeDI.empty);
        A0t.append("\n version: ");
        A0t.append(this.A02);
        A0t.append("\n maskPattern: ");
        A0t.append(this.A00);
        C95986gob c95986gob = this.A03;
        if (c95986gob == null) {
            A0t.append("\n matrix: null\n");
        } else {
            A0t.append("\n matrix:\n");
            A0t.append(c95986gob);
        }
        return AnonymousClass001.A0k(">>\n", A0t);
    }
}
