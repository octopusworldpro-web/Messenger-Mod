package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class Z5M extends AbstractC23942BrS implements InterfaceC22933BUx {
    @Override // X.InterfaceC22933BUx
    public /* bridge */ /* synthetic */ void GIX(String str) {
        this.A00.GKp(str, "consent_flow_message_content", "consent_flow_message_content");
    }

    @Override // X.InterfaceC22933BUx
    public /* bridge */ /* synthetic */ void GQz(String str) {
        this.A00.GKp(str, "original_query_string", "original_query_string");
    }

    @Override // X.InterfaceC22933BUx
    public /* bridge */ /* synthetic */ void GT1(String str) {
        this.A00.GKp(str, "query_type", "query_type");
    }

    @Override // X.InterfaceC22933BUx
    public /* bridge */ /* synthetic */ void GTe(String str) {
        this.A00.GKp(str, "response_message_id", "response_message_id");
    }

    @Override // X.InterfaceC22933BUx
    public /* bridge */ /* synthetic */ void GTf(Long l) {
        this.A00.GKp(AbstractC213619x.A0f(l), "response_message_timestamp_ms", "response_message_timestamp_ms");
    }

    @Override // X.InterfaceC22933BUx
    public /* bridge */ /* synthetic */ void GWJ(Iterable iterable) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((InterfaceC80357c2c) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "thread_messages", "thread_messages");
    }
}
