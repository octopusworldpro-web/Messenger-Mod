package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51772kp extends C3HK {
    public final C1HM A00;
    public final C3E7 A01;

    @NeverInline
    public C51772kp(C51762ko c51762ko) {
        super.A00 = ((AbstractC67463bo) c51762ko).A00;
        C1HM c1hm = c51762ko.A00;
        if (c1hm == null) {
            throw AnonymousClass001.A0R("Component must be provided.");
        }
        this.A00 = c1hm;
        this.A01 = c51762ko.A01;
    }

    public static final C51772kp A00() {
        C51762ko c51762ko = new C51762ko();
        c51762ko.A00 = new C46982bU();
        return new C51772kp(c51762ko);
    }

    @Override // X.C3HK, X.InterfaceC84794Ka
    public C1HM BUO() {
        return this.A00;
    }

    @Override // X.C3HK, X.InterfaceC84794Ka
    public C3E7 DCw() {
        return this.A01;
    }

    @Override // X.C3HK, X.InterfaceC84794Ka
    public boolean G79() {
        return true;
    }

    @Override // X.InterfaceC84794Ka
    public String getName() {
        String simpleName = this.A00.getSimpleName();
        C65054Vlt.A0r(simpleName);
        return simpleName;
    }
}
