package X;

/* renamed from: X.3S8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3S8 extends AbstractC71493jB {
    public C64123Lg A00;
    public C64123Lg A01;

    public String toString() {
        C64123Lg c64123Lg = this.A01;
        C64123Lg c64123Lg2 = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("{src_pkg=");
        A0x.append(this.A03);
        A0x.append(", status=");
        A0x.append(A00());
        A0x.append(", duration=");
        long j = super.A00;
        if (j == -1) {
            throw AnonymousClass001.A0P("End timestamp not initialized yet.");
        }
        A0x.append((int) (j - this.A02));
        A0x.append(", creation_time=");
        A0x.append(c64123Lg == null ? null : Long.valueOf(c64123Lg.A00));
        A0x.append(", generator_pkg=");
        A0x.append(c64123Lg == null ? null : c64123Lg.A02);
        A0x.append(", generator_action=");
        A0x.append(c64123Lg == null ? null : c64123Lg.A01);
        A0x.append(", prev_generator_pkg=");
        A0x.append(c64123Lg2 == null ? null : c64123Lg2.A02);
        A0x.append(", prev_generator_action=");
        return AbstractC71803Yog.A0j(c64123Lg2 != null ? c64123Lg2.A01 : null, A0x);
    }
}
