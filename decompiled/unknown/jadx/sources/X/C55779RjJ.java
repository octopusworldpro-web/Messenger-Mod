package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.analytics.model.RtcListItemTrackableItem;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.RjJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55779RjJ implements C4EL {
    public final int $t;
    public final Object A00;

    public C55779RjJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4EL
    public void Ekc(Collection collection) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(collection);
                collection.size();
                C55237RRg c55237RRg = (C55237RRg) this.A00;
                ArrayList arrayList = c55237RRg.A0G;
                arrayList.clear();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    AbstractC166108Oq.A1T(arrayList, it);
                }
                if (c55237RRg.A0J) {
                    C54786R6h c54786R6h = c55237RRg.A0D;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        if (((C55778RjI) ((C57642wC) it2.next()).A05) != null) {
                            AnonymousClass001.A1N(A11, r0.A06.hashCode());
                        }
                    }
                    synchronized (c54786R6h) {
                        c54786R6h.A00.keySet().retainAll(AbstractC65056Vlv.A1K(A11));
                    }
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(collection);
                Iterator it3 = collection.iterator();
                while (it3.hasNext()) {
                    C57642wC c57642wC = (C57642wC) it3.next();
                    RtcListItemTrackableItem rtcListItemTrackableItem = (RtcListItemTrackableItem) c57642wC.A05;
                    if (rtcListItemTrackableItem != null) {
                        C54951RDa c54951RDa = (C54951RDa) this.A00;
                        if (C54951RDa.A00(c54951RDa, rtcListItemTrackableItem) != null) {
                            RTS rts = (RTS) AbstractC213519w.A0l(c54951RDa.A02);
                            FbUserSession fbUserSession = c54951RDa.A01;
                            C65054Vlt.A13(fbUserSession);
                            if (c57642wC.A05 != null) {
                                AbstractC67593c1 A5g = Q37.A00((C1A8) AbstractC213519w.A0l(rts.A01)).A00.A5g(fbUserSession, AbstractC213419v.A00(3095));
                                if (A5g.A0B()) {
                                    RTS.A01(A5g, (RtcListItemTrackableItem) c57642wC.A05);
                                    A5g.A08("surface", "video_tab");
                                    A5g.A07(ACRA.SESSION_ID_KEY, RTS.A00(rts));
                                    A5g.A07(PublicKeyStoreImplKt.KEYS_UPDATE_TIMESTAMP, c57642wC.A02);
                                    A5g.A02();
                                }
                            }
                        }
                    }
                }
                return;
            case 2:
                C65054Vlt.A13(collection);
                Iterator it4 = collection.iterator();
                while (it4.hasNext()) {
                    C176378nI c176378nI = (C176378nI) ((C57642wC) it4.next()).A05;
                    if (c176378nI != null) {
                        C54764R5l c54764R5l = ((C51903Pnm) this.A00).A00;
                        c54764R5l.A00.A0C(c176378nI.CGl(), c54764R5l);
                        c176378nI.CGl();
                    }
                }
                return;
            default:
                C65054Vlt.A17(collection, 0);
                C51989PpF c51989PpF = (C51989PpF) this.A00;
                collection.size();
                Iterator it5 = collection.iterator();
                while (it5.hasNext()) {
                    C52189Psn c52189Psn = (C52189Psn) ((C57642wC) it5.next()).A05;
                    if (c52189Psn != null) {
                        try {
                            C54764R5l c54764R5l2 = c51989PpF.A01;
                            String str = c52189Psn.A0A;
                            if (c54764R5l2.A00.A03(Long.parseLong(str)) < 0) {
                                c51989PpF.A02.add(c52189Psn);
                                c54764R5l2.A00.A0C(Long.parseLong(str), c54764R5l2);
                            }
                        } catch (NumberFormatException e) {
                            C15700sj.A0K("TrackableNullStateImpressionItemAccumulator", "Failed to parse id %s", c52189Psn.A0A, e);
                        }
                    }
                }
                return;
        }
    }
}
