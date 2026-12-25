package X;

/* renamed from: X.jQA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103592jQA extends AbstractC23942BrS implements InterfaceC50980PUs, InterfaceC50924PSn, InterfaceC50925PSo, InterfaceC50926PSp, InterfaceC50927PSq, InterfaceC50928PSr {
    @Override // X.InterfaceC50980PUs
    public InterfaceC108178l0x AXk() {
        return new C103078jHs(this.A00.DGZ());
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GNF(Boolean bool) {
        this.A00.GKp(bool, "is_message_thread_encrypted", "is_message_thread_encrypted");
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GNG(Boolean bool) {
        this.A00.GKp(bool, "is_message_thread_one_to_one", "is_message_thread_one_to_one");
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GPD(String str) {
        this.A00.GKp(str, "message_id", "message_id");
    }

    @Override // X.InterfaceC50924PSn
    public /* bridge */ /* synthetic */ InterfaceC50925PSo GPE(String str) {
        this.A00.GKp(str, "message_invoker_name", "message_invoker_name");
        return this;
    }

    @Override // X.InterfaceC50925PSo
    public /* bridge */ /* synthetic */ InterfaceC50926PSp GPF(String str) {
        C65054Vlt.A13(str);
        this.A00.GKp(str, "message_sender_name", "message_sender_name");
        return this;
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GPG(String str) {
        this.A00.GKp(str, "message_text", "message_text");
    }

    @Override // X.InterfaceC50980PUs
    public /* bridge */ /* synthetic */ void GPI(String str) {
        this.A00.GKp(str, "message_thread_key", "message_thread_key");
    }

    @Override // X.InterfaceC50926PSp
    public /* bridge */ /* synthetic */ InterfaceC50927PSq GPJ(String str) {
        C65054Vlt.A13(str);
        this.A00.GKp(str, "message_thread_name", "message_thread_name");
        return this;
    }

    @Override // X.InterfaceC50927PSq
    public /* bridge */ /* synthetic */ InterfaceC50928PSr GPK(long j) {
        this.A00.GKp(String.valueOf(j), "message_timestamp_ms", "message_timestamp_ms");
        return this;
    }

    @Override // X.InterfaceC50928PSr
    public /* bridge */ /* synthetic */ InterfaceC50980PUs GPM(EnumC47728Nrj enumC47728Nrj) {
        this.A00.GKN(enumC47728Nrj, "message_type", "message_type");
        return this;
    }
}
