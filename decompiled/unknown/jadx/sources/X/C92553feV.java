package X;

import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.feV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92553feV implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C92553feV(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.j3s, int] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s Fwg;
        InterfaceC102331j3s Fwg2;
        ArrayList A11;
        ?? r0 = this.$t;
        try {
            switch (r0) {
                case 0:
                    String str = this.A01;
                    C94044lx c94044lx = (C94044lx) this.A00;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q, 3);
                    Fwg2 = interfaceC102330j3q.Fwg("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)");
                    Fwg2.AX1(1, str);
                    AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                    AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
                    while (Fwg2.GfL()) {
                        InterfaceC102331j3s.A01(anonymousClass050, Fwg2, 0);
                        InterfaceC102331j3s.A01(anonymousClass0502, Fwg2, 0);
                    }
                    Fwg2.reset();
                    C94044lx.A01(anonymousClass050, interfaceC102330j3q, c94044lx);
                    C94044lx.A00(anonymousClass0502, interfaceC102330j3q, c94044lx);
                    A11 = AnonymousClass001.A11();
                    while (Fwg2.GfL()) {
                        String DeG = Fwg2.DeG(0);
                        EnumC94834nh A02 = AbstractC94824ng.A02(C4NB.A00(Fwg2, 1));
                        C94844ni A0F = C4NB.A0F(Fwg2, 2);
                        int A00 = C4NB.A00(Fwg2, 3);
                        int A002 = C4NB.A00(Fwg2, 4);
                        long j = Fwg2.getLong(14);
                        long j2 = Fwg2.getLong(15);
                        long j3 = Fwg2.getLong(16);
                        Integer A04 = AbstractC94824ng.A04(C4NB.A00(Fwg2, 17));
                        long j4 = Fwg2.getLong(18);
                        long j5 = Fwg2.getLong(19);
                        int A003 = C4NB.A00(Fwg2, 20);
                        long j6 = Fwg2.getLong(21);
                        int A004 = C4NB.A00(Fwg2, 22);
                        String DeG2 = Fwg2.DeG(23);
                        Integer A05 = AbstractC94824ng.A05(C4NB.A00(Fwg2, 5));
                        A11.add(new C97433hGT(new C94874nl(AbstractC94824ng.A03(Fwg2.getBlob(6)), A05, AbstractC94824ng.A07(Fwg2.getBlob(13)), Fwg2.getLong(11), Fwg2.getLong(12), AbstractC45135MnE.A1W(Fwg2.getLong(7)), AbstractC45135MnE.A1W(Fwg2.getLong(8)), AbstractC45135MnE.A1W(Fwg2.getLong(9)), AbstractC45135MnE.A1W(Fwg2.getLong(10))), A0F, A02, A04, DeG, DeG2, InterfaceC102331j3s.A00(Fwg2, anonymousClass050, 0), InterfaceC102331j3s.A00(Fwg2, anonymousClass0502, 0), A00, A003, A002, A004, j, j2, j3, j4, j5, j6));
                    }
                    Fwg2.close();
                    return A11;
                case 1:
                    String str2 = this.A01;
                    C94044lx c94044lx2 = (C94044lx) this.A00;
                    InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q2, 3);
                    Fwg2 = interfaceC102330j3q2.Fwg("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                    Fwg2.AX1(1, str2);
                    AnonymousClass050 anonymousClass0503 = new AnonymousClass050();
                    AnonymousClass050 anonymousClass0504 = new AnonymousClass050();
                    while (Fwg2.GfL()) {
                        InterfaceC102331j3s.A01(anonymousClass0503, Fwg2, 0);
                        InterfaceC102331j3s.A01(anonymousClass0504, Fwg2, 0);
                    }
                    Fwg2.reset();
                    C94044lx.A01(anonymousClass0503, interfaceC102330j3q2, c94044lx2);
                    C94044lx.A00(anonymousClass0504, interfaceC102330j3q2, c94044lx2);
                    A11 = AnonymousClass001.A11();
                    while (Fwg2.GfL()) {
                        String DeG3 = Fwg2.DeG(0);
                        EnumC94834nh A022 = AbstractC94824ng.A02(C4NB.A00(Fwg2, 1));
                        C94844ni A0F2 = C4NB.A0F(Fwg2, 2);
                        int A005 = C4NB.A00(Fwg2, 3);
                        int A006 = C4NB.A00(Fwg2, 4);
                        long j7 = Fwg2.getLong(14);
                        long j8 = Fwg2.getLong(15);
                        long j9 = Fwg2.getLong(16);
                        Integer A042 = AbstractC94824ng.A04(C4NB.A00(Fwg2, 17));
                        long j10 = Fwg2.getLong(18);
                        long j11 = Fwg2.getLong(19);
                        int A007 = C4NB.A00(Fwg2, 20);
                        long j12 = Fwg2.getLong(21);
                        int A008 = C4NB.A00(Fwg2, 22);
                        String DeG4 = Fwg2.DeG(23);
                        Integer A052 = AbstractC94824ng.A05(C4NB.A00(Fwg2, 5));
                        A11.add(new C97433hGT(new C94874nl(AbstractC94824ng.A03(Fwg2.getBlob(6)), A052, AbstractC94824ng.A07(Fwg2.getBlob(13)), Fwg2.getLong(11), Fwg2.getLong(12), AbstractC45135MnE.A1W(Fwg2.getLong(7)), AbstractC45135MnE.A1W(Fwg2.getLong(8)), AbstractC45135MnE.A1W(Fwg2.getLong(9)), AbstractC45135MnE.A1W(Fwg2.getLong(10))), A0F2, A022, A042, DeG3, DeG4, InterfaceC102331j3s.A00(Fwg2, anonymousClass0503, 0), InterfaceC102331j3s.A00(Fwg2, anonymousClass0504, 0), A005, A007, A006, A008, j7, j8, j9, j10, j11, j12));
                    }
                    Fwg2.close();
                    return A11;
                case 2:
                    String str3 = this.A01;
                    List list = (List) this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg(str3);
                    Iterator it = list.iterator();
                    int i = 1;
                    while (it.hasNext()) {
                        Fwg.bindLong(i, ((Long) it.next()).longValue());
                        i++;
                    }
                    Fwg.GfL();
                    Fwg.close();
                    return null;
                case 3:
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    String str4 = this.A01;
                    List<PsiSearchThread> list2 = (List) obj;
                    try {
                        JSONArray A12 = AbstractC23099Bah.A12();
                        list2.size();
                        for (PsiSearchThread psiSearchThread : list2) {
                            JSONArray A122 = AbstractC23099Bah.A12();
                            for (PsiSearchMessage psiSearchMessage : psiSearchThread.A02) {
                                double d = psiSearchMessage.A00;
                                A122.put(AnonymousClass001.A1C().put("messageContent", psiSearchMessage.A03).put("senderName", psiSearchMessage.A06).put("isContextMessage", Boolean.valueOf(AnonymousClass002.A0w((d > 0.0d ? 1 : (d == 0.0d ? 0 : -1))))).put("confidenceScore", d).put("timestampMs", psiSearchMessage.A01));
                            }
                            A12.put(AnonymousClass001.A1C().put("messages", A122));
                        }
                        abstractC92374fb4.set(RX9.success(A12.toString()));
                    } catch (JSONException e) {
                        C15700sj.A0K("RemotePSIRequestHandler", "PSI query failed for query: %s", str4, e);
                        abstractC92374fb4.set(RX9.error(EnumC53873Qlx.A0Y));
                    }
                    return Unit.INSTANCE;
                case 4:
                    String str5 = this.A01;
                    List list3 = (List) this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg(str5);
                    Iterator it2 = list3.iterator();
                    int i2 = 1;
                    while (it2.hasNext()) {
                        Fwg.AX1(i2, AnonymousClass001.A0p(it2));
                        i2++;
                    }
                    Fwg.GfL();
                    Fwg.close();
                    return null;
                default:
                    String str6 = this.A01;
                    Number number = (Number) this.A00;
                    InterfaceC102331j3s Fwg3 = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mdcore_messages WHERE thread_id = ? Order by timestamp DESC LIMIT ?");
                    Fwg3.AX1(1, str6);
                    Fwg3.bindLong(2, number.intValue());
                    int A009 = AbstractC94304mn.A00(Fwg3, "message_id");
                    int A0010 = AbstractC94304mn.A00(Fwg3, "thread_id");
                    int A0011 = AbstractC94304mn.A00(Fwg3, "timestamp");
                    int A0012 = AbstractC94304mn.A00(Fwg3, "offline_threading_id");
                    int A0013 = AbstractC94304mn.A00(Fwg3, "filter_tags");
                    int A0014 = AbstractC94304mn.A00(Fwg3, "data");
                    ArrayList A112 = AnonymousClass001.A11();
                    while (Fwg3.GfL()) {
                        A112.add(new C147537aL(Fwg3.DeG(A009), Fwg3.DeG(A0010), Fwg3.DeG(A0012), Fwg3.DeG(A0013), Fwg3.getBlob(A0014), Fwg3.getLong(A0011)));
                    }
                    Fwg3.close();
                    return A112;
            }
        } catch (Throwable th) {
            r0.close();
            throw th;
        }
    }
}
