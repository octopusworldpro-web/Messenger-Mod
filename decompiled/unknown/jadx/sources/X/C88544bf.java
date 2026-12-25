package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88544bf implements C14z {
    public final InterfaceC12850nX A00;
    public final String A01;

    @NeverInline
    public C88544bf(InterfaceC12850nX interfaceC12850nX, String str) {
        this.A00 = interfaceC12850nX;
        this.A01 = str;
    }

    @Override // X.C14z
    public void G7V(String str) {
        this.A00.Gd6(this.A01, str);
    }

    @Override // X.C14z
    public void G7W(String str, String str2, Throwable th) {
        this.A00.softReport(str, str2, th);
    }
}
