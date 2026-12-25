package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Abl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21233Abl implements InterfaceC22823BQd {
    public int A00;
    public boolean A01;
    public JTG A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C4HU A08;
    public final BQU A09;
    public final java.util.Set A0A;
    public final FbUserSession A0B;

    public C21233Abl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0B = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 164343);
        this.A07 = new C57762wR(65934);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65987);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65985);
        this.A0A = new CopyOnWriteArraySet();
        this.A08 = new C21898AsU(this, 5);
        this.A09 = new C21234Abm(this);
    }

    public static final void A00(C21233Abl c21233Abl) {
        if (c21233Abl.A01) {
            return;
        }
        BDY bdy = (BDY) AbstractC213519w.A0l(c21233Abl.A06);
        AUA aua = AUA.A02;
        JTU jtu = new JTU();
        jtu.matchId = null;
        jtu.event = null;
        jtu.isEligible = true;
        jtu.gameId = null;
        jtu.creatorId = null;
        jtu.matchStatus = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21233Abl.A07.DrS();
        String encodeToString = Base64.encodeToString(new AU9(new C21578Akg()).A00(jtu), 2);
        C65054Vlt.A0r(encodeToString);
        bdy.A00(aua, encodeToString);
        c21233Abl.A01 = true;
    }

    public final void A01(EnumC53967Qnc enumC53967Qnc, EnumC53968Qnd enumC53968Qnd, Long l, Long l2, Long l3) {
        JTU jtu = new JTU();
        jtu.matchId = l;
        jtu.event = enumC53967Qnc;
        jtu.isEligible = null;
        jtu.gameId = l2;
        jtu.creatorId = l3;
        jtu.matchStatus = enumC53968Qnd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07.DrS();
        String encodeToString = Base64.encodeToString(new AU9(new C21578Akg()).A00(jtu), 2);
        C65054Vlt.A0r(encodeToString);
        ((BDY) AbstractC213519w.A0l(this.A06)).A00(AUA.A02, encodeToString);
    }

    @Override // X.InterfaceC22823BQd
    public void EqV(String str, byte[] bArr) {
        try {
            AbstractC110078lXE A00 = AbstractC36995Isw.A00(new C21578Akg(), bArr);
            A00.A0j();
            JTR jtr = null;
            ArrayList arrayList = null;
            loop0: while (true) {
                C21577Akf A0d = A00.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    A00.A0l();
                    JTG jtg = new JTG();
                    jtg.matchState = jtr;
                    jtg.eligibleParticipants = arrayList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A02 = jtg;
                    Iterator it = this.A0A.iterator();
                    while (it.hasNext()) {
                        ((BQT) it.next()).FgO(jtg);
                    }
                    return;
                }
                short s = A0d.A03;
                if (s != 1) {
                    if (s == 2 && b == 15) {
                        int i = A00.A0e().A01;
                        arrayList = AnonymousClass001.A12(Math.max(0, i));
                        if (i < 0) {
                            break;
                        }
                        for (int i2 = 0; i2 < i; i2++) {
                            arrayList.add(A00.A0h());
                        }
                    }
                    AbstractC107137kYr.A00(A00, b);
                } else if (b == 12) {
                    A00.A0j();
                    Long l = null;
                    Long l2 = null;
                    Long l3 = null;
                    EnumC53968Qnd enumC53968Qnd = null;
                    ArrayList arrayList2 = null;
                    while (true) {
                        C21577Akf A0d2 = A00.A0d();
                        byte b2 = A0d2.A00;
                        if (b2 == 0) {
                            A00.A0l();
                            jtr = new JTR();
                            jtr.matchId = l2;
                            jtr.appId = l3;
                            jtr.matchStatus = enumC53968Qnd;
                            jtr.participants = arrayList2;
                            jtr.creatorId = l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            break;
                        }
                        short s2 = A0d2.A03;
                        if (s2 != 1) {
                            if (s2 != 2) {
                                if (s2 != 3) {
                                    if (s2 != 4) {
                                        if (s2 == 5 && b2 == 10) {
                                            l = Long.valueOf(A00.A0c());
                                        }
                                        AbstractC107137kYr.A00(A00, b2);
                                    } else if (b2 == 15) {
                                        int i3 = A00.A0e().A01;
                                        int i4 = 0;
                                        arrayList2 = AnonymousClass001.A12(Math.max(0, i3));
                                        if (i3 < 0) {
                                            break loop0;
                                        }
                                        while (i4 < i3) {
                                            A00.A0j();
                                            Long l4 = null;
                                            while (true) {
                                                C21577Akf A0d3 = A00.A0d();
                                                byte b3 = A0d3.A00;
                                                if (b3 == 0) {
                                                    break;
                                                }
                                                if (A0d3.A03 == 1 && b3 == 10) {
                                                    l4 = Long.valueOf(A00.A0c());
                                                } else {
                                                    AbstractC107137kYr.A00(A00, b3);
                                                }
                                            }
                                            A00.A0l();
                                            JTB jtb = new JTB();
                                            jtb.userId = l4;
                                            i4 = AbstractC166118Or.A07(jtb, arrayList2, i4);
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(A00, b2);
                                    }
                                } else if (b2 == 8) {
                                    int A0b = A00.A0b();
                                    enumC53968Qnd = A0b != 1 ? A0b != 2 ? A0b != 3 ? A0b != 4 ? null : EnumC53968Qnd.ABANDONED : EnumC53968Qnd.CONCLUDED : EnumC53968Qnd.RUNNING : EnumC53968Qnd.PENDING;
                                } else {
                                    AbstractC107137kYr.A00(A00, b2);
                                }
                            } else if (b2 == 10) {
                                l3 = Long.valueOf(A00.A0c());
                            } else {
                                AbstractC107137kYr.A00(A00, b2);
                            }
                        } else if (b2 == 10) {
                            l2 = Long.valueOf(A00.A0c());
                        } else {
                            AbstractC107137kYr.A00(A00, b2);
                        }
                    }
                } else {
                    AbstractC107137kYr.A00(A00, b);
                }
            }
            AbstractC110078lXE.A0A();
            throw C0PS.createAndThrow();
        } catch (C38122Jbt e) {
            C96084q1.A07("CoplayStateSyncTopicManager", e, "Unable to deserialize coplay state update", C5N9.A1b());
        }
    }
}
