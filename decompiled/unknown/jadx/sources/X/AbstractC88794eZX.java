package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eZX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC88794eZX implements InterfaceC91663fPC, AYH {
    public AbstractC81757cRa A00;

    @Override // X.InterfaceC91663fPC
    public final void AVB(InterfaceC91765fQy interfaceC91765fQy) {
    }

    @Override // X.InterfaceC91663fPC
    public final void AnQ() {
        C85998dhV c85998dhV = ((C83577cyr) this).A05;
        C83572cym c83572cym = c85998dhV.A01;
        if (c83572cym != null) {
            synchronized (c83572cym) {
                c83572cym.A08.remove(c85998dhV);
            }
            c85998dhV.A01 = null;
        }
        InterfaceC91808fRg interfaceC91808fRg = c85998dhV.A00;
        if (interfaceC91808fRg != null) {
            interfaceC91808fRg.release();
            c85998dhV.A00 = null;
        }
        AbstractC81757cRa abstractC81757cRa = this.A00;
        if (abstractC81757cRa != null) {
            abstractC81757cRa.AnQ();
            this.A00.release();
            this.A00 = null;
        }
    }

    @Override // X.AYH
    public int BOA() {
        return 0;
    }

    @Override // X.AYH
    public boolean EIe() {
        return true;
    }

    @Override // X.InterfaceC91663fPC
    public final void EL5(AY3 ay3) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0102, code lost:
    
        if (r0 != false) goto L54;
     */
    @Override // X.AYH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G6v(InterfaceC91747fQe interfaceC91747fQe, Long l) {
        AY3 ay3 = ((AYD) interfaceC91747fQe).A03;
        InterfaceC91765fQy interfaceC91765fQy = ay3.A0G;
        if (interfaceC91765fQy != null) {
            C83577cyr c83577cyr = (C83577cyr) this;
            C84752dMQ c84752dMQ = c83577cyr.A06;
            if (this.A00 == null) {
                InterfaceC91356fJY interfaceC91356fJY = c84752dMQ.A00;
                boolean z = c84752dMQ.A02;
                java.util.Map map = c84752dMQ.A01;
                boolean z2 = c84752dMQ.A03;
                C83572cym c83572cym = new C83572cym();
                ((AbstractC81757cRa) c83572cym).A00 = C21080AXz.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83572cym.A08 = AnonymousClass001.A15();
                c83572cym.A00 = interfaceC91356fJY;
                c83572cym.A03 = new C86449dpk();
                c83572cym.A07 = new C21099AYs();
                c83572cym.A09 = z;
                if (map != null) {
                    C88789eZS c88789eZS = new C88789eZS();
                    c83572cym.A02 = c88789eZS;
                    C88753eYr c88753eYr = new C88753eYr();
                    c88789eZS.A02.put("CopyRender", c88753eYr);
                    AY3 ay32 = c88789eZS.A01;
                    if (ay32 != null) {
                        c88753eYr.EL5(ay32);
                    }
                    InterfaceC91765fQy interfaceC91765fQy2 = c88789eZS.A00;
                    if (interfaceC91765fQy2 != null) {
                        c88753eYr.AVB(interfaceC91765fQy2);
                    }
                    Iterator A0n = AbstractC213619x.A0n(map);
                    while (A0n.hasNext()) {
                        Object next = A0n.next();
                        InterfaceC91663fPC interfaceC91663fPC = (InterfaceC91663fPC) map.get(next);
                        if (interfaceC91663fPC != null) {
                            C88789eZS c88789eZS2 = c83572cym.A02;
                            c88789eZS2.A02.put(next, interfaceC91663fPC);
                            AY3 ay33 = c88789eZS2.A01;
                            if (ay33 != null) {
                                interfaceC91663fPC.EL5(ay33);
                            }
                            InterfaceC91765fQy interfaceC91765fQy3 = c88789eZS2.A00;
                            if (interfaceC91765fQy3 != null) {
                                interfaceC91663fPC.AVB(interfaceC91765fQy3);
                            }
                        }
                    }
                }
                c83572cym.A0A = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c83572cym;
                c83572cym.EL5(ay3);
                this.A00.AVB(interfaceC91765fQy);
            }
            C83572cym c83572cym2 = (C83572cym) this.A00;
            List list = c83577cyr.A07;
            BVS bvs = null;
            C85998dhV c85998dhV = c83577cyr.A05;
            int i = c83577cyr.A01;
            int i2 = c83577cyr.A00;
            boolean z3 = c83577cyr.A09;
            synchronized (c83572cym2) {
                if (c83572cym2.A04()) {
                    try {
                        AZS.A01("IgluFilterMediaGraphRenderer.render");
                        InterfaceC91766fQz interfaceC91766fQz = (InterfaceC91766fQz) interfaceC91747fQe.CDp();
                        if (c83572cym2.A09) {
                            List C2s = interfaceC91747fQe.C2s();
                            synchronized (C2s) {
                                int size = C2s.size();
                                int i3 = 0;
                                BVS bvs2 = null;
                                while (true) {
                                    if (i3 >= size) {
                                        bvs = bvs2;
                                        break;
                                    }
                                    BVS bvs3 = (BVS) C2s.get(i3);
                                    if (bvs3.ERU(interfaceC91766fQz)) {
                                        if (bvs2 != null) {
                                            break;
                                        } else {
                                            bvs2 = bvs3;
                                        }
                                    }
                                    i3++;
                                }
                            }
                        }
                        InterfaceC91765fQy interfaceC91765fQy4 = ((AbstractC81757cRa) c83572cym2).A01;
                        interfaceC91765fQy4.getClass();
                        boolean A0v = AnonymousClass002.A0v(interfaceC91765fQy4.BlR().A00 & 32);
                        boolean z4 = bvs != null;
                        InterfaceC91766fQz A00 = C83572cym.A00(c85998dhV, c83572cym2, interfaceC91766fQz, bvs, interfaceC91747fQe, l, list, i, i2, z3, z4);
                        if (!z4) {
                            interfaceC91747fQe.GEu(A00);
                        }
                        AZS.A00();
                    } catch (Throwable th) {
                        AZS.A00();
                        throw th;
                    }
                }
            }
        }
    }

    @Override // X.AYH
    public void Gnx(Object obj) {
    }

    @Override // X.InterfaceC91663fPC
    public final void release() {
    }
}
