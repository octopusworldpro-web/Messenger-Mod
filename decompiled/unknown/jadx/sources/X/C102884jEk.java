package X;

/* renamed from: X.jEk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102884jEk extends AbstractC71932YrE implements InterfaceC50980PUs, InterfaceC50924PSn, InterfaceC50925PSo, InterfaceC50926PSp, InterfaceC50927PSq, InterfaceC50928PSr {
    public C102884jEk() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC50980PUs
    public InterfaceC108178l0x AXk() {
        return new C102754jCd(this.A00);
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GNF(Boolean bool) {
        A02("is_message_thread_encrypted", bool);
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GNG(Boolean bool) {
        A02("is_message_thread_one_to_one", bool);
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GPD(String str) {
        A08("message_id", str);
    }

    @Override // X.InterfaceC50924PSn
    public /* bridge */ /* synthetic */ InterfaceC50925PSo GPE(String str) {
        A08("message_invoker_name", str);
        return this;
    }

    @Override // X.InterfaceC50925PSo
    public /* bridge */ /* synthetic */ InterfaceC50926PSp GPF(String str) {
        C65054Vlt.A13(str);
        A08("message_sender_name", str);
        return this;
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GPG(String str) {
        A08("message_text", str);
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GPI(String str) {
        A08("message_thread_key", str);
    }

    @Override // X.InterfaceC50926PSp
    public /* bridge */ /* synthetic */ InterfaceC50927PSq GPJ(String str) {
        C65054Vlt.A13(str);
        A08("message_thread_name", str);
        return this;
    }

    @Override // X.InterfaceC50927PSq
    public /* bridge */ /* synthetic */ InterfaceC50928PSr GPK(long j) {
        A08("message_timestamp_ms", AbstractC51771PlN.A0k(Long.valueOf(j)));
        return this;
    }

    @Override // X.InterfaceC50928PSr
    public /* bridge */ /* synthetic */ InterfaceC50980PUs GPM(EnumC47728Nrj enumC47728Nrj) {
        A01(enumC47728Nrj, "message_type");
        return this;
    }
}
