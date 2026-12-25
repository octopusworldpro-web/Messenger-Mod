package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MrC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45367MrC implements C0T5, Function1 {
    public final int $t;
    public final int A00;

    public C45367MrC(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s Fwg;
        Object A0g;
        int i = this.$t;
        int i2 = this.A00;
        InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
        try {
            switch (i) {
                case 0:
                    Fwg = interfaceC102330j3q.Fwg("DELETE FROM mdcore_messages WHERE thread_id IN (SELECT thread_id FROM mdcore_threads WHERE sync_group_id = ?)");
                    Fwg.bindLong(1, i2);
                    A0g = AbstractC45135MnE.A0g(interfaceC102330j3q, Fwg);
                    break;
                case 1:
                    Fwg = interfaceC102330j3q.Fwg("DELETE FROM mdcore_authoritative_store_info WHERE sync_group_id = ?");
                    Fwg.bindLong(1, i2);
                    Fwg.GfL();
                    A0g = Unit.INSTANCE;
                    break;
                case 2:
                    Fwg = interfaceC102330j3q.Fwg("DELETE FROM mdcore_threads WHERE sync_group_id = ?");
                    Fwg.bindLong(1, i2);
                    Fwg.GfL();
                    A0g = Unit.INSTANCE;
                    break;
                case 3:
                    Fwg = interfaceC102330j3q.Fwg("DELETE FROM mdcore_message_list_pagination_cursors WHERE thread_id IN (SELECT thread_id FROM mdcore_threads WHERE sync_group_id = ?)");
                    Fwg.bindLong(1, i2);
                    A0g = AbstractC45135MnE.A0g(interfaceC102330j3q, Fwg);
                    break;
                default:
                    Fwg = interfaceC102330j3q.Fwg("DELETE FROM mdcore_authoritative_store_pagination_cursors WHERE sync_group_id = ?");
                    Fwg.bindLong(1, i2);
                    Fwg.GfL();
                    A0g = Unit.INSTANCE;
                    break;
            }
            return A0g;
        } finally {
            Fwg.close();
        }
    }
}
