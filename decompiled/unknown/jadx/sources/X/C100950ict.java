package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ict, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100950ict extends C97949hRp {
    public static final C100950ict A01;
    public boolean A00;

    static {
        C100950ict c100950ict = new C100950ict();
        c100950ict.A02 = new int[0];
        c100950ict.A01 = new char[0];
        c100950ict.A03 = new boolean[0];
        ((C97949hRp) c100950ict).A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c100950ict.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c100950ict;
    }

    @Override // X.C97949hRp
    public C96204gsL A02(C97954hS1 c97954hS1) {
        C96204gsL A02 = super.A02(c97954hS1);
        if (A02 == null) {
            return null;
        }
        CharSequence charSequence = c97954hS1.A03;
        int i = c97954hS1.A02;
        int i2 = A02.A02;
        int i3 = i + i2;
        while (i3 < charSequence.length() && (charSequence.charAt(i3) == ' ' || charSequence.charAt(i3) == '\t')) {
            i3++;
        }
        int i4 = i3 + 3;
        if (i4 > charSequence.length() || charSequence.charAt(i3) != '[' || charSequence.charAt(i3 + 2) != ']') {
            return A02;
        }
        int i5 = i3 + 1;
        if (charSequence.charAt(i5) != 'x' && charSequence.charAt(i5) != 'X' && charSequence.charAt(i5) != ' ') {
            return A02;
        }
        char c = (char) (A02.A00 + 'd');
        C96204gsL c96204gsL = new C96204gsL();
        c96204gsL.A02 = i4 - i;
        c96204gsL.A00 = c;
        c96204gsL.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96204gsL;
    }
}
