package X;

import java.io.Writer;

/* renamed from: X.2o3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53522o3 extends Writer implements InterfaceC28341dL {
    public final C62693Eh A00;

    public C53522o3(C28371dO c28371dO) {
        this.A00 = new C62693Eh(c28371dO);
    }

    @Override // X.InterfaceC28341dL
    public C28371dO AXZ() {
        return this.A00.A0A;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(CharSequence charSequence) {
        String charSequence2 = charSequence.toString();
        this.A00.A0A(charSequence2, 0, charSequence2.length());
        return this;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.io.Writer, java.io.Flushable
    public void flush() {
    }

    @Override // java.io.Writer
    public void write(int i) {
        C62693Eh c62693Eh = this.A00;
        char c = (char) i;
        if (c62693Eh.A02 >= 0) {
            C62693Eh.A03(c62693Eh, 16);
        }
        c62693Eh.A04 = null;
        c62693Eh.A09 = null;
        char[] cArr = c62693Eh.A07;
        int i2 = c62693Eh.A00;
        if (i2 >= cArr.length) {
            int i3 = c62693Eh.A03 + i2 + 1;
            if (i3 < 0) {
                i3 = Integer.MAX_VALUE;
            }
            c62693Eh.A09(i3);
            C62693Eh.A02(c62693Eh);
            cArr = c62693Eh.A07;
        }
        int i4 = c62693Eh.A00;
        c62693Eh.A00 = i4 + 1;
        cArr[i4] = c;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(char c) {
        write(c);
        return this;
    }

    @Override // java.io.Writer
    public void write(String str) {
        this.A00.A0A(str, 0, str.length());
    }

    @Override // java.io.Writer, java.lang.Appendable
    public /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i, int i2) {
        append(charSequence, i, i2);
        return this;
    }

    @Override // java.io.Writer
    public void write(char[] cArr, int i, int i2) {
        this.A00.A0B(cArr, i, i2);
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(CharSequence charSequence, int i, int i2) {
        String charSequence2 = charSequence.subSequence(i, i2).toString();
        this.A00.A0A(charSequence2, 0, charSequence2.length());
        return this;
    }

    @Override // java.io.Writer
    public void write(String str, int i, int i2) {
        this.A00.A0A(str, i, i2);
    }

    @Override // java.io.Writer, java.lang.Appendable
    public /* bridge */ /* synthetic */ Appendable append(char c) {
        write(c);
        return this;
    }

    @Override // java.io.Writer
    public void write(char[] cArr) {
        this.A00.A0B(cArr, 0, cArr.length);
    }

    @Override // java.io.Writer, java.lang.Appendable
    public /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
        append(charSequence);
        return this;
    }
}
