package X;

import java.util.UUID;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RKT {
    public int A00;
    public C54288QtB A01;
    public InterfaceC57540SaF A02;
    public Integer A03;
    public UUID A04;
    public UUID A05;
    public boolean A06;
    public boolean A07;

    public static final C54288QtB A00(RKT rkt, C54096Qpu c54096Qpu, EnumC53770QkF enumC53770QkF, Integer num) {
        UUID uuid = rkt.A05;
        UUID uuid2 = rkt.A04;
        if (rkt.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        UUID A00 = num == C0PC.A01 ? C008904r.A00() : null;
        C65054Vlt.A13(uuid);
        C65054Vlt.A0y(enumC53770QkF);
        C54288QtB c54288QtB = new C54288QtB();
        c54288QtB.A03 = uuid;
        c54288QtB.A02 = uuid2;
        c54288QtB.A00 = c54096Qpu;
        c54288QtB.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54288QtB;
    }

    public final void A01(EnumC53808Qkr enumC53808Qkr, C54096Qpu c54096Qpu) {
        if (this.A03 == null || this.A06) {
            return;
        }
        this.A01 = null;
        A00(this, c54096Qpu, enumC53808Qkr.target, C0PC.A01);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C54096Qpu c54096Qpu, Integer num) {
        if (this.A06) {
            return;
        }
        Integer num2 = this.A03;
        boolean z = false;
        if (num2 != null) {
            z = true;
            if (num != num2) {
                this.A00++;
            }
            if (this.A07) {
                this.A07 = true;
                A00(this, c54096Qpu, EnumC53770QkF.A09, C0PC.A00);
                return;
            }
            return;
        }
        this.A03 = num;
        this.A07 = false;
        if (!z) {
            A00(this, c54096Qpu, EnumC53770QkF.A06, C0PC.A00);
        }
        if (this.A07) {
        }
    }
}
