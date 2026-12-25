package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.1g8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29941g8 implements InterfaceC29921g6 {
    public int A00;
    public String A01;
    public String A02;

    public C29941g8(String str, String str2, int i) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
