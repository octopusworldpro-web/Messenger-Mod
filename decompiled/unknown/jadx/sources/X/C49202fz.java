package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49202fz implements InterfaceC84684Jl {
    public final C0T4 A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public C49202fz(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C57742wP(18209);
        Integer num = C0PC.A00;
        this.A00 = C0T0.A00(num, new C62283Cp(fbUserSession, 66));
        this.A05 = C0T0.A00(num, new C62283Cp(this, 68));
        this.A04 = C0T0.A00(num, new C62283Cp(this, 67));
        this.A07 = C0T0.A00(num, new C62283Cp(this, 70));
        this.A06 = C0T0.A00(num, new C62283Cp(this, 69));
        this.A03 = C0T0.A00(num, new C62283Cp(this, 65));
        this.A02 = C0T0.A00(num, new C62283Cp(this, 64));
    }

    public static final C33Y A00(C49202fz c49202fz) {
        Object DrS = c49202fz.A01.DrS();
        if (DrS != null) {
            return (C33Y) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84684Jl
    public C49432gO BlB() {
        Object value = this.A02.getValue();
        if (value != null) {
            return (C49432gO) value;
        }
        C65054Vlt.A19(value, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84684Jl
    public java.util.Map BlC() {
        return (java.util.Map) this.A03.getValue();
    }

    @Override // X.InterfaceC84684Jl
    public C49352gF CPj() {
        return (C49352gF) this.A04.getValue();
    }

    @Override // X.InterfaceC84684Jl
    public C4Go CPm() {
        return (C4Go) this.A05.getValue();
    }

    @Override // X.InterfaceC84684Jl
    public C49352gF DRF() {
        return (C49352gF) this.A06.getValue();
    }

    @Override // X.InterfaceC84684Jl
    public C4Go DRG() {
        return (C4Go) this.A07.getValue();
    }
}
