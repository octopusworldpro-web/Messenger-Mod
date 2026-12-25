package X;

/* renamed from: X.hGt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97450hGt {
    public int A00;
    public int A01;
    public int A02;

    public AbstractC97450hGt A01() {
        return this instanceof C94601gGI ? ((C94601gGI) this).A06 : this instanceof C94600gGH ? ((C94600gGH) this).A05 : ((C94602gGJ) this).A05;
    }

    public Object A02() {
        if (this instanceof C94601gGI) {
            return ((C94601gGI) this).A02;
        }
        if (this instanceof C94600gGH) {
            return ((C94600gGH) this).A02;
        }
        return null;
    }

    public String A03() {
        if (!(this instanceof C94601gGI)) {
            return this instanceof C94600gGH ? ((C94600gGH) this).A03 : ((C94602gGJ) this).A01;
        }
        C94601gGI c94601gGI = (C94601gGI) this;
        if (!c94601gGI.A04) {
            return null;
        }
        String str = c94601gGI.A03;
        return str == null ? String.valueOf(c94601gGI.A00) : str;
    }

    public String A04() {
        int i = this.A02;
        return i != 0 ? i != 1 ? i != 2 ? "?" : "Object" : "Array" : "root";
    }

    public void A05(Object obj) {
        if (this instanceof C94601gGI) {
            ((C94601gGI) this).A02 = obj;
        } else if (this instanceof C94600gGH) {
            ((C94600gGH) this).A02 = obj;
        }
    }

    public String toString() {
        char c;
        StringBuilder A0t = AnonymousClass001.A0t(64);
        int i = this.A02;
        if (i != 0) {
            if (i != 1) {
                A0t.append('{');
                String A03 = A03();
                char c2 = '?';
                if (A03 != null) {
                    c2 = '\"';
                    A0t.append('\"');
                    C28031cq.A00(A0t, A03);
                }
                A0t.append(c2);
                c = '}';
            } else {
                A0t.append('[');
                int i2 = this.A00;
                if (i2 < 0) {
                    i2 = 0;
                }
                A0t.append(i2);
                c = ']';
            }
            A0t.append(c);
        } else {
            A0t.append("/");
        }
        return A0t.toString();
    }
}
