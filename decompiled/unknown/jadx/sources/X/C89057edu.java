package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.edu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89057edu implements InterfaceC83994Ft {
    public int A00;
    public int A01;
    public String A02;

    public static final C89057edu A00(int i) {
        String A03 = C1PN.A03(i);
        if (A03 == null || A03.length() == 0) {
            throw AnonymousClass001.A0R("Empty label");
        }
        C1PS A01 = C1PN.A01(i);
        long j = A01 == null ? 0L : A01.A00 / 86400;
        C89057edu c89057edu = new C89057edu();
        c89057edu.A02 = A03;
        c89057edu.A00 = (int) j;
        c89057edu.A01 = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89057edu;
    }

    @Override // X.InterfaceC83994Ft
    public String getIdentifier() {
        return "tempfiles";
    }
}
