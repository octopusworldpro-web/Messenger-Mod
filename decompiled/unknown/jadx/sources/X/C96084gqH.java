package X;

import java.util.List;

/* renamed from: X.gqH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96084gqH {
    public List A00;
    public C97949hRp A01;
    public C97949hRp A02;

    public boolean equals(Object obj) {
        C96084gqH c96084gqH = obj instanceof C96084gqH ? (C96084gqH) obj : null;
        return c96084gqH != null && this.A01.equals(c96084gqH.A01) && this.A02.equals(c96084gqH.A02) && this.A00.equals(c96084gqH.A00);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A05(this.A02, this.A01.hashCode() * 37) * 37);
    }
}
