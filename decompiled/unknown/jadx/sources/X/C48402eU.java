package X;

import com.facebook.common.time.RealtimeSinceBootClock;

/* renamed from: X.2eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48402eU implements InterfaceC57488SYj {
    public final String A00;
    public final int A01;
    public final InterfaceC57488SYj A02;
    public final C602833a A03;
    public final C130146gu A04;
    public final C1BY A05;
    public final String A06;

    public C48402eU(InterfaceC57488SYj interfaceC57488SYj, C602833a c602833a, C130146gu c130146gu, C1BY c1by, String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c1by == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c602833a == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
        this.A04 = c130146gu;
        this.A05 = c1by;
        this.A03 = c602833a;
        this.A02 = interfaceC57488SYj;
        this.A06 = str2;
        int hashCode = ((((((str.hashCode() * 31) + (c130146gu != null ? c130146gu.hashCode() : 0)) * 31) + this.A05.hashCode()) * 31) + this.A03.hashCode()) * 31;
        InterfaceC57488SYj interfaceC57488SYj2 = this.A02;
        int hashCode2 = (hashCode + (interfaceC57488SYj2 != null ? interfaceC57488SYj2.hashCode() : 0)) * 31;
        String str3 = this.A06;
        this.A01 = hashCode2 + (str3 != null ? str3.hashCode() : 0);
        RealtimeSinceBootClock.A00.now();
    }

    @Override // X.InterfaceC57488SYj
    public boolean Afw(android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        return AbstractC27628Dw9.A1U(this.A00, AbstractC213519w.A0u(uri), false);
    }

    @Override // X.InterfaceC57488SYj
    public String DpB() {
        return this.A00;
    }

    @Override // X.InterfaceC57488SYj
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (getClass().equals(obj != null ? obj.getClass() : null)) {
            if (obj == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.imagepipeline.cache.BitmapMemoryCacheKey");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C48402eU c48402eU = (C48402eU) obj;
            String str = this.A00;
            String str2 = c48402eU.A00;
            if (str != null ? str.equals(str2) : str2 == null) {
                C130146gu c130146gu = this.A04;
                C130146gu c130146gu2 = c48402eU.A04;
                if (c130146gu != null ? c130146gu.equals(c130146gu2) : c130146gu2 == null) {
                    C1BY c1by = this.A05;
                    C1BY c1by2 = c48402eU.A05;
                    if (c1by != null ? c1by.equals(c1by2) : c1by2 == null) {
                        C602833a c602833a = this.A03;
                        C602833a c602833a2 = c48402eU.A03;
                        if (c602833a != null ? c602833a.equals(c602833a2) : c602833a2 == null) {
                            InterfaceC57488SYj interfaceC57488SYj = this.A02;
                            InterfaceC57488SYj interfaceC57488SYj2 = c48402eU.A02;
                            if (interfaceC57488SYj != null ? interfaceC57488SYj.equals(interfaceC57488SYj2) : interfaceC57488SYj2 == null) {
                                String str3 = this.A06;
                                String str4 = c48402eU.A06;
                                if (str3 == null) {
                                    if (str4 == null) {
                                        return true;
                                    }
                                } else if (str3.equals(str4)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC57488SYj
    public int hashCode() {
        return this.A01;
    }

    public String toString() {
        String str = this.A00;
        C130146gu c130146gu = this.A04;
        C1BY c1by = this.A05;
        C602833a c602833a = this.A03;
        InterfaceC57488SYj interfaceC57488SYj = this.A02;
        String str2 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("BitmapMemoryCacheKey(sourceString=", str);
        A0y.append(", resizeOptions=");
        A0y.append(c130146gu);
        A0y.append(", rotationOptions=");
        A0y.append(c1by);
        A0y.append(", imageDecodeOptions=");
        A0y.append(c602833a);
        A0y.append(", postprocessorCacheKey=");
        A0y.append(interfaceC57488SYj);
        A0y.append(", postprocessorName=");
        A0y.append(str2);
        return AnonymousClass002.A0S(A0y);
    }
}
