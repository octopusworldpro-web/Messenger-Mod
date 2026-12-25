package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.threadlist.loader.OrcaThreadListLoader$loadThreadListRaw$1;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.1Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22151Du {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final InterfaceC27704DxS A04;
    public final InterfaceC101299ikR A05;

    public C22151Du(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17522);
        this.A01 = new C57742wP(16505);
        this.A03 = new C0SE(new C62223Cj(this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        this.A05 = (InterfaceC101299ikR) AbstractC21971Cx.A06(fbUserSession, 16480);
        this.A04 = C1EV.A02(C1EJ.A04(C1EI.A04));
    }

    public final void A00(C4IQ c4iq, C1F8 c1f8, Executor executor) {
        String str = c1f8.A03;
        List list = c1f8.A05;
        List list2 = c1f8.A04;
        A01(c4iq, c1f8.A02, str, list, list2, executor, c1f8.A00, c1f8.A01, c1f8.A08, false, c1f8.A0B, true, true, true, c1f8.A06, c1f8.A07, c1f8.A09, c1f8.A0A, true);
    }

    public final void A01(final C4IQ c4iq, Long l, String str, List list, List list2, Executor executor, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        AbstractC02420Ci.A05("OrcaThreadListLoader.loadThreadList", 1016194258);
        try {
            C4HS c4hs = new C4HS(this) { // from class: X.1FA
                public final /* synthetic */ C22151Du A00;

                {
                    this.A00 = this;
                }

                @Override // X.C4HS
                public void Faf(C2LE c2le, C44352Pb c44352Pb, java.util.Map map) {
                    c4iq.Fab(null);
                }

                @Override // X.C4HS
                public void Fam(C2LE c2le, C44352Pb c44352Pb, java.util.Map map, java.util.Map map2, java.util.Map map3) {
                    Long l2;
                    Number number;
                    if (c2le == null || c44352Pb == null) {
                        c4iq.Fab(null);
                        return;
                    }
                    C4IQ c4iq2 = c4iq;
                    LinkedHashMap linkedHashMap = c4iq2.Dyz() ? new LinkedHashMap() : null;
                    C22151Du c22151Du = this.A00;
                    ArrayList arrayList = new ArrayList();
                    ArrayList A00 = c2le.A00();
                    ArrayList A002 = c44352Pb.A00();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator it = A002.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C2Rk c2Rk = (C2Rk) next;
                        List asList = Arrays.asList(c2Rk.A0G, c2Rk.A09);
                        Object obj = linkedHashMap2.get(asList);
                        if (obj == null) {
                            obj = new ArrayList();
                            linkedHashMap2.put(asList, obj);
                        }
                        ((List) obj).add(next);
                    }
                    int size = A00.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        C2QR c2qr = (C2QR) A00.get(i3);
                        Object DrS = c22151Du.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        C3H9 A003 = ((C2SF) DrS).A00(c2le.resultSet.getInteger(i3, 54));
                        List list3 = (List) linkedHashMap2.get(Arrays.asList(c2qr.A1d, Integer.valueOf(c2qr.A0A)));
                        if (list3 == null) {
                            list3 = C92368fay.A00;
                        }
                        C2Vm A0E = A003.A0E(c2qr, list3, null, map);
                        C02460Cn c02460Cn = new C02460Cn(c2qr.A1d, Integer.valueOf(c2qr.A0A));
                        C2UJ c2uj = new C2UJ(A0E.A00);
                        c2uj.A04 = (map2 == null || (number = (Number) map2.get(c02460Cn)) == null) ? 0 : number.intValue();
                        c2uj.A1x = map3 != null ? (String) map3.get(c02460Cn) : null;
                        ThreadSummary threadSummary = new ThreadSummary(c2uj);
                        arrayList.add(threadSummary);
                        if (linkedHashMap != null) {
                            ThreadKey threadKey = threadSummary.A0f;
                            C65054Vlt.A0r(threadKey);
                            linkedHashMap.put(threadKey, Long.valueOf(c2qr.A0G));
                        }
                        if (threadSummary.A01 >= 40 && (l2 = threadSummary.A1U) != null) {
                            long longValue = l2.longValue();
                            long j = threadSummary.A0f.A01;
                            ThreadPkToFbIdConverter threadPkToFbIdConverter = (ThreadPkToFbIdConverter) c22151Du.A03.getValue();
                            if (j != -1 && longValue > 0) {
                                String valueOf = String.valueOf(longValue);
                                ConcurrentHashMap concurrentHashMap = threadPkToFbIdConverter.A03;
                                Long valueOf2 = Long.valueOf(j);
                                concurrentHashMap.put(valueOf2, valueOf);
                                threadPkToFbIdConverter.A02.put(valueOf, valueOf2);
                            }
                        }
                    }
                    if (linkedHashMap != null) {
                        c4iq2.FfL(linkedHashMap);
                    }
                    c4iq2.Fab(arrayList);
                }
            };
            if (z11) {
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                ((C1FB) DrS).A0j("thread_list");
            }
            InterfaceC27704DxS interfaceC27704DxS = this.A04;
            OrcaThreadListLoader$loadThreadListRaw$1 orcaThreadListLoader$loadThreadListRaw$1 = new OrcaThreadListLoader$loadThreadListRaw$1(this, c4hs, l, str, list, list2, executor, null, i, i2, z, z2, z9, z3, z4, z5, z6, z7, z8, false, false, false, false, z10);
            C1FN.A03(C0PC.A00, C22331En.A00, orcaThreadListLoader$loadThreadListRaw$1, interfaceC27704DxS);
            AbstractC02420Ci.A00(-1655921110);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1682142834);
            throw th;
        }
    }
}
