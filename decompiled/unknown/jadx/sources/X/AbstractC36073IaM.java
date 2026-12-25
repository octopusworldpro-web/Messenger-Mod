package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.IaM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36073IaM extends AbstractC36784IpB {
    public final C5LU A00;
    public final String A01;
    public final InterfaceC07450cF A02;

    public AbstractC36073IaM(C5LU c5lu, String str, InterfaceC07450cF interfaceC07450cF) {
        super.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = str;
        this.A02 = interfaceC07450cF;
        this.A00 = c5lu;
    }
}
