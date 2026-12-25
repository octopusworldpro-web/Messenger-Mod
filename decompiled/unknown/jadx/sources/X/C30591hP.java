package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1hP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30591hP {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public final Context A03;
    public final InterfaceC07180bk A04;
    public final PVK A05;
    public final C30531hJ A06;

    @NeverInline
    public C30591hP(Context context, InterfaceC07180bk interfaceC07180bk, PVK pvk, C30531hJ c30531hJ) {
        this.A03 = context;
        this.A04 = interfaceC07180bk;
        this.A06 = c30531hJ;
        this.A05 = pvk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30591hP) {
                C30591hP c30591hP = (C30591hP) obj;
                if (!this.A03.equals(c30591hP.A03) || !C65054Vlt.areEqual(this.A04, c30591hP.A04) || !C65054Vlt.areEqual(this.A06, c30591hP.A06) || !C65054Vlt.areEqual(this.A05, c30591hP.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A03) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A05);
    }
}
