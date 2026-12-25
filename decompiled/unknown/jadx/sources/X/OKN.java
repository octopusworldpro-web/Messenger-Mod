package X;

/* loaded from: classes10.dex */
public final class OKN {
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final C13Y A04 = C5NA.A0S();
    public int A00 = C1I2.A01.A03();

    public final void A00(Boolean bool, String str, boolean z, boolean z2) {
        if (!this.A01 || this.A02) {
            return;
        }
        this.A02 = true;
        AbstractC166118Or.A0R(this.A04).markerPoint(814292124, this.A00, z2 ? "null_state_shown" : "initial_messages_rendered");
        AbstractC166118Or.A0R(this.A04).markerAnnotate(814292124, this.A00, "has_message_history", z);
        AbstractC166118Or.A0R(this.A04).markerAnnotate(814292124, this.A00, "shows_null_state", z2);
        if (str != null) {
            AbstractC166118Or.A0R(this.A04).markerAnnotate(814292124, this.A00, "sidechat_thread_id", str);
        }
        if (bool != null) {
            AbstractC166118Or.A0R(this.A04).markerAnnotate(814292124, this.A00, "is_new_thread", bool.booleanValue());
        }
        AbstractC166118Or.A0R(this.A04).markerEnd(814292124, this.A00, (short) 2);
    }

    public final void A01(String str, String str2) {
        this.A01 = false;
        this.A02 = false;
        this.A03 = false;
        this.A00 = C1I2.A01.A03();
        this.A01 = true;
        AbstractC166118Or.A0R(this.A04).markerStart(814292124, this.A00);
        AbstractC166118Or.A0R(this.A04).markerAnnotate(814292124, this.A00, "entry_point", str);
        AbstractC166118Or.A0R(this.A04).markerAnnotate(814292124, this.A00, "primary_thread_id", str2);
    }
}
