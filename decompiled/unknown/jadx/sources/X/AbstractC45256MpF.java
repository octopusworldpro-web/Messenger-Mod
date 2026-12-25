package X;

/* renamed from: X.MpF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45256MpF implements InterfaceC51766PlI {
    public final String A00;

    public AbstractC45256MpF(String str) {
        this.A00 = str;
    }

    public final void A00(int i) {
        A01(null, null, null, 1, i);
    }

    public final void A01(Boolean bool, String str, String str2, int i, int i2) {
        InterfaceC07190bl A5e = C1Oh.A00(((C20446A3t) this).A00).A5e("messaging_ai_agent_interactions");
        if (A5e.isSampled()) {
            AbstractC45136MnF.A0y(A5e, i, i2);
            A5e.AA7("selected_item", str);
            A5e.AA7("open_thread_id", this.A00);
            AbstractC166108Oq.A1G(EnumC85214Nc.A02, A5e);
            if (str2 != null) {
                A5e.AA7(C5N8.A00(779), str2);
            }
            if (bool != null) {
                A5e.A7Z(AnonymousClass000.A00(1444), bool);
            }
            A5e.Eg3();
        }
    }

    public final void A02(String str, int i) {
        A01(null, str, null, 0, i);
    }

    @Override // X.InterfaceC51766PlI
    public void Eho(int i, boolean z) {
        A02(z ? AnonymousClass000.A00(1178) : C0PJ.A0V(AnonymousClass000.A00(1177), i), 61);
    }
}
