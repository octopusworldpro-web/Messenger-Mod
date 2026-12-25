package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78938bdS implements Appendable {
    public int A00;
    public int A01;
    public List A02;

    public C78938bdS(int i) {
        this.A02 = AnonymousClass001.A12(i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C78943bda A00() {
        List list = this.A02;
        int i = this.A01;
        int size = list.size();
        int i2 = this.A00;
        C78943bda c78943bda = new C78943bda();
        c78943bda.A03 = list;
        c78943bda.A02 = i;
        c78943bda.A00 = size;
        c78943bda.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = this.A02.size();
        this.A00 = 0;
        return c78943bda;
    }

    @Override // java.lang.Appendable
    public Appendable append(CharSequence charSequence, int i, int i2) {
        C65054Vlt.A16(charSequence);
        append(charSequence.subSequence(i, i2));
        return this;
    }

    public String toString() {
        List list = this.A02;
        int i = this.A01;
        int size = list.size();
        int i2 = this.A00;
        C78943bda c78943bda = new C78943bda();
        c78943bda.A03 = list;
        c78943bda.A02 = i;
        c78943bda.A00 = size;
        c78943bda.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78943bda.toString();
    }

    @Override // java.lang.Appendable
    public Appendable append(CharSequence charSequence) {
        List list = this.A02;
        C65054Vlt.A16(charSequence);
        list.add(charSequence);
        this.A00 += charSequence.length();
        return this;
    }

    @Override // java.lang.Appendable
    public Appendable append(char c) {
        C78941bdY c78941bdY = new C78941bdY();
        c78941bdY.A00 = c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        append(c78941bdY);
        return this;
    }
}
