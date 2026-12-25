package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.google.common.collect.EvictingQueue;

/* renamed from: X.Qyw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54561Qyw {
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c0, code lost:
    
        if (X.C21937AtC.A01(r1.A01) != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        InterfaceC57356SSy c56087RoS;
        QXG qxg;
        boolean z;
        DialogC66709WdA dialogC66709WdA;
        if (this instanceof C51874PnC) {
            C51874PnC c51874PnC = (C51874PnC) this;
            switch (c51874PnC.$t) {
                case 1:
                    C21292Acs c21292Acs = (C21292Acs) c51874PnC.A00;
                    EffectItem effectItem = C21292Acs.A00(c21292Acs).A00;
                    long A08 = AbstractC213819z.A08(c21292Acs.A04);
                    if (effectItem == null || C21292Acs.A02(c21292Acs, effectItem.A01()).size() <= 0) {
                        return;
                    }
                    java.util.Map map = c21292Acs.A0G;
                    if (map.containsKey(AbstractC51769PlL.A15(effectItem))) {
                        return;
                    }
                    long A01 = effectItem.A01();
                    java.util.Map map2 = c21292Acs.A0F;
                    Long valueOf = Long.valueOf(A01);
                    if (map2.containsKey(valueOf)) {
                        Object obj = map2.get(valueOf);
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (A08 - AnonymousClass001.A04(obj) >= 0) {
                            AnonymousClass001.A1H(AbstractC51769PlL.A15(effectItem), A08, map);
                            return;
                        }
                        return;
                    }
                    return;
                case 6:
                    ((C21196AbA) c51874PnC.A00).A03(null);
                    return;
                default:
                    return;
            }
        }
        if (!(this instanceof Q8U)) {
            Q8V q8v = (Q8V) this;
            C54948RCx c54948RCx = q8v.A00;
            RCI rci = c54948RCx.A01;
            rci.A02.clear();
            rci.A00 = 0.0d;
            c54948RCx.A00 = 0L;
            q8v.A01.A0p(null);
            return;
        }
        Q8U q8u = (Q8U) this;
        switch (q8u.$t) {
            case 0:
                RTZ.A01((RTZ) q8u.A00);
                return;
            case 1:
            case 2:
            case 3:
            case 4:
            case 11:
            default:
                return;
            case 5:
                C52017Ppi c52017Ppi = (C52017Ppi) q8u.A00;
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                C21200AbE A0G = AbstractC51769PlL.A0G(c52017Ppi.A0M);
                if (!C21937AtC.A01(A0G.A00)) {
                    z = false;
                    break;
                }
                z = true;
                A05.A0O = z;
                A05.A05 = c52017Ppi.A07.getResources().getDimensionPixelSize(2132410407);
                c56087RoS = new C21013AUy(A05);
                qxg = c52017Ppi;
                break;
            case 6:
                QXG qxg2 = (QXG) q8u.A00;
                ((C54985REp) AbstractC213519w.A0l(qxg2.A06)).A04.FSg();
                C54953RDc A00 = QXG.A00(qxg2);
                A00.A03 = false;
                c56087RoS = new C56087RoS(A00);
                qxg = qxg2;
                break;
            case 7:
                QXI.A00((QXI) q8u.A00);
                return;
            case 8:
                QXK qxk = (QXK) q8u.A00;
                QXK.A02(qxk);
                DialogC66709WdA dialogC66709WdA2 = qxk.A04;
                if (dialogC66709WdA2 == null || !dialogC66709WdA2.isShowing() || (dialogC66709WdA = qxk.A04) == null) {
                    return;
                }
                dialogC66709WdA.dismiss();
                return;
            case 9:
                C52053PqI.A06((C52053PqI) q8u.A00);
                return;
            case 10:
                C53291QXa.A03((C53291QXa) q8u.A00, null);
                return;
            case 12:
                Q2I.A03((Q2I) q8u.A00);
                return;
        }
        qxg.A0j(c56087RoS);
    }

    public void A01() {
        float f;
        EvictingQueue evictingQueue;
        C02460Cn c02460Cn;
        if (this instanceof Q8V) {
            Q8V q8v = (Q8V) this;
            C54948RCx c54948RCx = q8v.A00;
            long A08 = AbstractC213819z.A08(c54948RCx.A02.A0B);
            long j = c54948RCx.A00;
            long j2 = A08 - j;
            c54948RCx.A00 = A08;
            if (j != 0) {
                RCI rci = c54948RCx.A01;
                double d = j2;
                while (true) {
                    evictingQueue = rci.A02;
                    if (evictingQueue.isEmpty() || (c02460Cn = (C02460Cn) evictingQueue.peek()) == null || A08 - AnonymousClass001.A04(c02460Cn.second) <= rci.A01) {
                        break;
                    }
                    double d2 = rci.A00;
                    Object remove = evictingQueue.remove();
                    C65054Vlt.A0r(remove);
                    rci.A00 = d2 - ((Number) ((C02460Cn) remove).first).doubleValue();
                }
                if (evictingQueue.maxSize - evictingQueue.size() == 0) {
                    double d3 = rci.A00;
                    Object remove2 = evictingQueue.remove();
                    C65054Vlt.A0r(remove2);
                    rci.A00 = d3 - ((Number) ((C02460Cn) remove2).first).doubleValue();
                }
                if (evictingQueue.isEmpty()) {
                    rci.A00 = 0.0d;
                }
                rci.A00 += d;
                evictingQueue.add(C02460Cn.A00(Double.valueOf(d), Long.valueOf(A08)));
            }
            C53292QXb c53292QXb = q8v.A01;
            RCI rci2 = c54948RCx.A01;
            if (rci2.A02.isEmpty() || rci2.A00 / r1.size() == 0.0d) {
                f = 0.0f;
            } else {
                f = 1000.0f / ((float) (rci2.A02.isEmpty() ? 0.0d : rci2.A00 / r1.size()));
            }
            c53292QXb.A0p(String.valueOf(f));
        }
    }

    public void A02() {
        if (this instanceof Q8U) {
            Q8U q8u = (Q8U) this;
            switch (q8u.$t) {
                case 1:
                    QXA qxa = (QXA) q8u.A00;
                    QXA.A00(qxa.A00, qxa);
                    return;
                case 2:
                case 3:
                case 5:
                case 6:
                default:
                    return;
                case 4:
                    QXB.A00((QXB) q8u.A00);
                    return;
                case 7:
                    QXI.A00((QXI) q8u.A00);
                    return;
                case 8:
                    QXK.A02((QXK) q8u.A00);
                    return;
            }
        }
        if (this instanceof C51874PnC) {
            C51874PnC c51874PnC = (C51874PnC) this;
            switch (c51874PnC.$t) {
                case 4:
                    C21219AbX c21219AbX = (C21219AbX) c51874PnC.A00;
                    C8GP c8gp = c21219AbX.A07;
                    if (c8gp == null) {
                        C65054Vlt.A1C("callState");
                        throw C0PS.createAndThrow();
                    }
                    if (c8gp.EUt()) {
                        C21219AbX.A00(c21219AbX);
                        return;
                    }
                    return;
                case 5:
                    C21274AcT c21274AcT = (C21274AcT) c51874PnC.A00;
                    C21274AcT.A0B(c21274AcT);
                    EnumC21305AdH A0K = c21274AcT.A0K();
                    C21274AcT.A09(A0K, c21274AcT);
                    if (A0K == EnumC21305AdH.THIRD_PARTY) {
                        c21274AcT.A08 = false;
                        return;
                    } else {
                        if (A0K == EnumC21305AdH.MULTIPEER) {
                            c21274AcT.A07 = false;
                            return;
                        }
                        return;
                    }
                default:
                    return;
            }
        }
    }

    public void A03(EffectItem effectItem) {
        if (!(this instanceof Q8U)) {
            if (this instanceof C51874PnC) {
                C51874PnC c51874PnC = (C51874PnC) this;
                if (3 - c51874PnC.$t == 0) {
                    C21226Abe c21226Abe = (C21226Abe) c51874PnC.A00;
                    KDB.A0F(c21226Abe.A0C).A05(new RunnableC56905S9h(c21226Abe));
                    return;
                }
                return;
            }
            return;
        }
        Q8U q8u = (Q8U) this;
        switch (q8u.$t) {
            case 3:
                AbstractC213619x.A1O(((C55188ROs) q8u.A00).A05);
                VideoEffectCommunicationApi A00 = C22548BEa.A00();
                if (A00 != null) {
                    A00.setGroupEffectStatus(effectItem != null ? AbstractC51769PlL.A15(effectItem) : null, 3);
                    break;
                }
                break;
            case 12:
                if (effectItem != null) {
                    Q2I q2i = (Q2I) q8u.A00;
                    AbstractC51769PlL.A09(q2i.A0E).post(new SEW(q2i, ((C21274AcT) AbstractC21971Cx.A05(q2i.A03, 65993)).A0G(effectItem)));
                    break;
                }
                break;
        }
    }

    public void A04(String str, Throwable th) {
        if (!(this instanceof Q8U)) {
            if (this instanceof C51874PnC) {
                C51874PnC c51874PnC = (C51874PnC) this;
                if (3 - c51874PnC.$t == 0) {
                    C65054Vlt.A13(str);
                    C21226Abe c21226Abe = (C21226Abe) c51874PnC.A00;
                    KDB.A0F(c21226Abe.A0C).A05(new RunnableC57069SFp(c21226Abe, str, th));
                    return;
                }
                return;
            }
            return;
        }
        Q8U q8u = (Q8U) this;
        if (3 - q8u.$t == 0) {
            C65054Vlt.A13(str);
            AbstractC213619x.A1O(((C55188ROs) q8u.A00).A05);
            VideoEffectCommunicationApi A00 = C22548BEa.A00();
            if (A00 != null) {
                A00.setGroupEffectStatus(AbstractC71823YpB.A1f(str), 4);
            }
        }
    }
}
