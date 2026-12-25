package X;

import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;

/* loaded from: classes5.dex */
public final class APG implements BU0 {
    public final C112425iR A00 = C112425iR.A00;

    @Override // X.BU0
    public void A8y(InterfaceC22941BVg interfaceC22941BVg, InterfaceC27350Dqw interfaceC27350Dqw) {
        C65054Vlt.A13(interfaceC22941BVg);
        C65054Vlt.A14(interfaceC27350Dqw);
        if (interfaceC27350Dqw instanceof NoteMetadata) {
            interfaceC22941BVg.GQI(((NoteMetadata) interfaceC27350Dqw).A00.AjV());
        }
    }

    @Override // X.BU0
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return this.A00;
    }

    @Override // X.BU0
    public /* synthetic */ boolean EWq() {
        return false;
    }
}
