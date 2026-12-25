package X;

import java.text.CharacterIterator;

/* renamed from: X.4pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95644pB implements CharacterIterator {
    public int A00;
    public final int A01;
    public final int A02;
    public final CharSequence A03;

    public C95644pB(CharSequence charSequence, int i, int i2) {
        this.A03 = charSequence;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i;
    }

    @Override // java.text.CharacterIterator
    public Object clone() {
        C95644pB c95644pB = new C95644pB(this.A03, this.A02, this.A01);
        c95644pB.A00 = this.A00;
        return c95644pB;
    }

    @Override // java.text.CharacterIterator
    public char current() {
        int i = this.A00;
        if (i == this.A01) {
            return (char) 65535;
        }
        return this.A03.charAt(i);
    }

    @Override // java.text.CharacterIterator
    public char first() {
        this.A00 = this.A02;
        return current();
    }

    @Override // java.text.CharacterIterator
    public int getBeginIndex() {
        return this.A02;
    }

    @Override // java.text.CharacterIterator
    public int getEndIndex() {
        return this.A01;
    }

    @Override // java.text.CharacterIterator
    public int getIndex() {
        return this.A00;
    }

    @Override // java.text.CharacterIterator
    public char last() {
        int i = this.A02;
        int i2 = this.A01;
        if (i == i2) {
            this.A00 = i2;
            return (char) 65535;
        }
        int i3 = i2 - 1;
        this.A00 = i3;
        return this.A03.charAt(i3);
    }

    @Override // java.text.CharacterIterator
    public char next() {
        int i = this.A00 + 1;
        this.A00 = i;
        int i2 = this.A01;
        if (i < i2) {
            return current();
        }
        this.A00 = i2;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public char previous() {
        int i = this.A00;
        if (i <= this.A02) {
            return (char) 65535;
        }
        this.A00 = i - 1;
        return current();
    }

    @Override // java.text.CharacterIterator
    public char setIndex(int i) {
        int i2 = this.A02;
        if (i > this.A01 || i2 > i) {
            throw C0PJ.A05("invalid position: ", i);
        }
        this.A00 = i;
        return current();
    }
}
