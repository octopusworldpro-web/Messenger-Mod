package X;

/* renamed from: X.MCx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43754MCx implements InterfaceC44682Mft {
    public final String A00;
    public final int A01;
    public final int A02;
    public final EnumC34401pt A03;
    public final String A04;
    public final String A05;

    public C43754MCx(EnumC34401pt enumC34401pt, String str, int i, int i2) {
        this.A02 = i;
        this.A00 = str;
        this.A03 = enumC34401pt;
        this.A01 = i2;
        this.A05 = str;
        this.A04 = str;
    }

    @Override // X.InterfaceC44682Mft
    public String B7Y() {
        return this.A04;
    }

    @Override // X.InterfaceC44682Mft
    public String Bhq() {
        return this.A05;
    }

    @Override // X.InterfaceC44682Mft
    public EnumC34401pt C8u() {
        if (this.A01 == 0) {
            return this.A03;
        }
        return null;
    }

    @Override // X.InterfaceC44682Mft
    public int C9H() {
        return this.A01;
    }

    @Override // X.InterfaceC44682Mft
    public /* synthetic */ Integer C9U() {
        return null;
    }

    @Override // X.InterfaceC44682Mft
    public /* synthetic */ InterfaceC64370Vad CCp() {
        return null;
    }

    @Override // X.InterfaceC44682Mft
    public /* synthetic */ EnumC174268jt DjB() {
        return EnumC174268jt.A04;
    }

    @Override // X.InterfaceC44682Mft
    public int getId() {
        return this.A02;
    }

    @Override // X.InterfaceC44682Mft
    public /* bridge */ /* synthetic */ CharSequence getTitle() {
        return this.A00;
    }
}
