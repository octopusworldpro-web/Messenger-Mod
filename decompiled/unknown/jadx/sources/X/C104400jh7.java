package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.jh7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104400jh7 extends AbstractC102367j4h {
    public final C13X A00 = C57742wP.A02(18174);

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        ListenableFuture listenableFuture;
        C104895jud c104895jud = (C104895jud) obj;
        C104895jud c104895jud2 = (C104895jud) obj2;
        synchronized (this) {
            if (c104895jud == null || c104895jud2 == null) {
                listenableFuture = C28141d1.A01;
            } else {
                AbstractC102363j4b.A0P(AbstractC102363j4b.A0P(AbstractC102363j4b.A0P(AbstractC102363j4b.A0P(AbstractC102363j4b.A0P(AbstractC102363j4b.A0P(AbstractC102363j4b.A0P(AbstractC102363j4b.A0P(c18b.CZf(), c18b, "start_op_count", c104895jud2.A07, c104895jud.A07), c18b, "activity_listener_count", c104895jud2.A00, c104895jud.A00), c18b, "quick_event_listener_count", c104895jud2.A06, c104895jud.A06), c18b, "broadcast_receiver_count", c104895jud2.A01, c104895jud.A01), c18b, "executed_app_job_count", c104895jud2.A03, c104895jud.A03), c18b, "controller_callback_count", c104895jud2.A02, c104895jud.A02), c18b, "tigon_request_count", c104895jud2.A08, c104895jud.A08), c18b, "pigeon_write_count", c104895jud2.A04, c104895jud.A04).A02("qpl_listener_count", c104895jud2.A05);
                listenableFuture = C28141d1.A01;
            }
        }
        return listenableFuture;
    }

    @Override // X.C4KL
    public String D6o() {
        return "fb4a_startup_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 28;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C104895jud.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }
}
