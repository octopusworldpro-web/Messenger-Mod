package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterManagerImpl;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluConfigHolder;
import com.facebook.onecamera.components.mediagraph.iglu.nativegraph.IgluFilterNativeGraph;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cIv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81241cIv implements InterfaceC91663fPC, AYH {
    public AY3 A00;
    public final C21080AXz A01;
    public final AYR A02;

    public AbstractC81241cIv(C21080AXz c21080AXz) {
        c21080AXz = c21080AXz == null ? C21080AXz.A01 : c21080AXz;
        this.A01 = c21080AXz;
        this.A02 = new AYR(c21080AXz);
    }

    public /* synthetic */ InterfaceC91766fQz A06(InterfaceC91766fQz interfaceC91766fQz, InterfaceC91747fQe interfaceC91747fQe) {
        return interfaceC91766fQz;
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        C88823ea1 c88823ea1;
        AtomicReference atomicReference;
        List list;
        ArrayList A0w;
        if (this instanceof C83576cyq) {
            C83576cyq c83576cyq = (C83576cyq) this;
            C65054Vlt.A17(interfaceC91765fQy, 0);
            C87048e12 c87048e12 = c83576cyq.A03;
            synchronized (c87048e12) {
                AbstractC81259cJD.A03("[IgluFilterRenderer#pre-attach]");
                c87048e12.A06 = interfaceC91765fQy;
                c87048e12.A03.AVB(interfaceC91765fQy);
                C84751dMP c84751dMP = c87048e12.A04;
                if (c84751dMP.A01 == null) {
                    c84751dMP.A01 = new FilterManagerImpl(c84751dMP.A02, c84751dMP.A03, null, c84751dMP.A00);
                }
                ArrayList arrayList = c87048e12.A05.A01;
                if (0 < arrayList.size()) {
                    arrayList.get(0);
                    throw AnonymousClass001.A0V("post");
                }
                if (c87048e12.A0D == null) {
                    IgluConfigHolder Ai7 = c87048e12.A01.Ai7();
                    IgluFilterNativeGraph igluFilterNativeGraph = new IgluFilterNativeGraph();
                    igluFilterNativeGraph.setReuseCurrentOutputFramebuffer(false);
                    igluFilterNativeGraph.attach(Ai7);
                    igluFilterNativeGraph.setMaxRetainedFramebuffers(0);
                    c87048e12.A0D = igluFilterNativeGraph;
                    c87048e12.A02.attach(Ai7);
                    Ai7.release();
                    AbstractC81259cJD.A03("[IgluFilterRenderer#attach]");
                    loop0: do {
                        atomicReference = AbstractC85505dZL.A00;
                        list = (List) atomicReference.get();
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Object A0V = AbstractC71805Yoi.A0V(it);
                            if (A0V != null) {
                                A11.add(A0V);
                            }
                        }
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                if (it2.next() == igluFilterNativeGraph) {
                                    break loop0;
                                }
                            }
                        }
                        A0w = AbstractC213719y.A0w(A11);
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            A0w.add(AbstractC213519w.A0y(it3.next()));
                        }
                    } while (!AnonymousClass316.A00(atomicReference, list, AbstractC65056Vlv.A10(AbstractC213519w.A0y(igluFilterNativeGraph), A0w)));
                }
            }
            c83576cyq.A06 = interfaceC91765fQy;
            C87241e5M c87241e5M = c83576cyq.A05.A01;
            C85186dU7 A01 = C87241e5M.A01(c87241e5M, "input_0");
            if (A01 == null || A01.A02 == null) {
                c87241e5M.A0C.get("input_0");
            }
            InterfaceC91622fOS A05 = c87241e5M.A05("input_0");
            if ((A05 instanceof C88823ea1) && (c88823ea1 = (C88823ea1) A05) != null) {
                c88823ea1.A04 = new C86979dzj(null, null, "input_0");
            }
            e04.A00(c87241e5M);
            Iterator it4 = c83576cyq.A05.A01.A08.A00.iterator();
            while (it4.hasNext()) {
                ((C86637dtA) it4.next()).A00();
            }
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        AtomicReference atomicReference;
        List list;
        ArrayList A11;
        if (this instanceof C83576cyq) {
            C83576cyq c83576cyq = (C83576cyq) this;
            C87241e5M c87241e5M = c83576cyq.A05.A01;
            Iterator it = c87241e5M.A08.A00.iterator();
            while (it.hasNext()) {
                ((C86637dtA) it.next()).A01();
            }
            c87241e5M.A05 = null;
            c87241e5M.A06 = null;
            C83576cyq.A01(c83576cyq);
            C87048e12 c87048e12 = c83576cyq.A03;
            synchronized (c87048e12) {
                AbstractC81259cJD.A03("[IgluFilterRenderer#pre-detach]");
                c87048e12.A03.AnQ();
                c87048e12.A02.detach();
                C84751dMP c84751dMP = c87048e12.A04;
                InterfaceC91808fRg interfaceC91808fRg = c84751dMP.A01;
                if (interfaceC91808fRg != null) {
                    interfaceC91808fRg.release();
                }
                c84751dMP.A01 = null;
                ArrayList arrayList = c87048e12.A05.A01;
                if (0 < arrayList.size()) {
                    arrayList.get(0);
                    new CountDownLatch(1);
                    throw AnonymousClass001.A0V("post");
                }
                IgluFilterNativeGraph igluFilterNativeGraph = c87048e12.A0D;
                if (igluFilterNativeGraph != null) {
                    do {
                        atomicReference = AbstractC85505dZL.A00;
                        list = (List) atomicReference.get();
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        A11 = AnonymousClass001.A11();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            Object A0V = AbstractC71805Yoi.A0V(it2);
                            if (A0V != null && A0V != igluFilterNativeGraph) {
                                A11.add(AbstractC213519w.A0y(A0V));
                            }
                        }
                    } while (!AnonymousClass316.A00(atomicReference, list, A11));
                    igluFilterNativeGraph.detach();
                }
                c87048e12.A0D = null;
                C88801eZe c88801eZe = c87048e12.A0E;
                if (c88801eZe != null) {
                    c88801eZe.AnQ();
                }
                c87048e12.A0E = null;
                C88801eZe c88801eZe2 = c87048e12.A08;
                if (c88801eZe2 != null) {
                    c88801eZe2.AnQ();
                }
                c87048e12.A08 = null;
                c87048e12.A06 = null;
                AbstractC81259cJD.A03("[IgluFilterRenderer#detach]");
            }
        }
    }

    public int BOA() {
        return 0;
    }

    public boolean EIe() {
        return true;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        this.A00 = ay3;
        ay3.A03(this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0073, code lost:
    
        if (r7 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00a9, code lost:
    
        if (r15 > 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void G6v(InterfaceC91747fQe interfaceC91747fQe, Long l) {
        int i;
        Long l2 = l;
        if (!(this instanceof C83576cyq)) {
            try {
                interfaceC91747fQe.GEu(A06((InterfaceC91766fQz) interfaceC91747fQe.CDp(), interfaceC91747fQe));
                return;
            } catch (Throwable th) {
                ((AYD) interfaceC91747fQe).A03.A05(new C90950fC0("MediaGraph.render() failed.", th));
                return;
            }
        }
        C83576cyq c83576cyq = (C83576cyq) this;
        C65054Vlt.A17(interfaceC91747fQe, 0);
        AbstractC81259cJD.A03("[IgluDynamicMediaGraph#render starts]");
        try {
            if (c83576cyq.A05.A01.A0A.isEmpty()) {
                i = 493949175;
            } else {
                if (l == null) {
                    l2 = null;
                }
                List C2s = interfaceC91747fQe.C2s();
                if (C2s.isEmpty()) {
                    i = 1940167992;
                } else {
                    BVS bvs = (BVS) C2s.get(0);
                    C87048e12 c87048e12 = c83576cyq.A03;
                    C65054Vlt.A16(bvs);
                    AbstractC81259cJD.A03("[IgluFilterRenderer#pre-updateOutput]");
                    C21088AYh GmY = bvs.GmY(C87048e12.A01(c87048e12), null, l2);
                    AbstractC81259cJD.A03("[IgluFilterRenderer#updateOutput]");
                    if (GmY == null) {
                        if (bvs != C2s.get(0)) {
                            bvs = (BVS) C2s.get(0);
                            C65054Vlt.A16(bvs);
                            AbstractC81259cJD.A03("[IgluFilterRenderer#pre-updateOutput]");
                            GmY = bvs.GmY(C87048e12.A01(c87048e12), null, l2);
                            AbstractC81259cJD.A03("[IgluFilterRenderer#updateOutput]");
                        }
                        i = 548694726;
                    }
                    AbstractC08750eT.A01("IgluDynamicMediaGraph.render", 2126045821);
                    int i2 = GmY.A01;
                    int i3 = GmY.A00;
                    InterfaceC91765fQy interfaceC91765fQy = c87048e12.A06;
                    if (interfaceC91765fQy == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean A0v = AnonymousClass002.A0v(interfaceC91765fQy.BlR().A00 & 32);
                    if (!c83576cyq.A0C) {
                        int i4 = c83576cyq.A01;
                        if (i2 > i4 && i4 < 720) {
                            i3 = (int) ((i3 / i2) * i4);
                            i2 = i4;
                        } else if (i2 > 720) {
                            if (i3 > 0) {
                                Integer A02 = c87048e12.A02(bvs);
                                boolean A0y = AnonymousClass002.A0y(C2s.size(), 1);
                                AbstractC81259cJD.A03("[IgluDynamicMediaGraph#pre-render]");
                                InterfaceC91808fRg interfaceC91808fRg = c87048e12.A04.A01;
                                if (interfaceC91808fRg == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (!A0y || A0v) {
                                    interfaceC91747fQe.GEu(C83576cyq.A00(interfaceC91808fRg, c83576cyq, interfaceC91747fQe, A02, l2, i2, i3, A0v));
                                    AbstractC81259cJD.A03("[IgluDynamicMediaGraph#render-multi-output]");
                                } else {
                                    C86985dzp.A00(interfaceC91808fRg, c83576cyq.A05, interfaceC91747fQe, A02, l2, c83576cyq.A00, i3, i2, i3, i2, false);
                                    C85899dfo c85899dfo = c83576cyq.A07;
                                    if (c85899dfo != null) {
                                        C88470eU8 c88470eU8 = c85899dfo.A00;
                                        if (C88470eU8.A05(c88470eU8)) {
                                            C88470eU8.A03(c88470eU8);
                                        }
                                    }
                                    c87048e12.A03(interfaceC91808fRg, bvs, l2);
                                    AbstractC81259cJD.A03("[IgluDynamicMediaGraph#render-single-output]");
                                }
                                C86985dzp c86985dzp = c83576cyq.A05;
                                C87241e5M c87241e5M = c86985dzp.A01;
                                for (int i5 = 0; i5 < c87241e5M.A0F.length; i5++) {
                                }
                                List list = c87241e5M.A08.A00;
                                C65054Vlt.A0r(list);
                                int size = list.size();
                                for (int i6 = 0; i6 < size; i6++) {
                                    ConcurrentHashMap concurrentHashMap = ((C86637dtA) list.get(i6)).A00;
                                    if (!concurrentHashMap.isEmpty()) {
                                        concurrentHashMap.forEach(C90885fAf.A00);
                                    }
                                }
                                ArrayList arrayList = c86985dzp.A03;
                                if (0 < arrayList.size()) {
                                    C65054Vlt.A0r(arrayList.get(0));
                                    throw AnonymousClass001.A0V("getKeyframeTrackNames");
                                }
                                ArrayList arrayList2 = c86985dzp.A02;
                                int size2 = arrayList2.size();
                                for (int i7 = 0; i7 < size2; i7++) {
                                    ((InterfaceC91690fPh) arrayList2.get(i7)).FUL();
                                }
                                i = -59209343;
                            }
                            i = 39865479;
                        }
                    }
                }
            }
        } finally {
            try {
                AbstractC08750eT.A00(i);
            } catch (Throwable th2) {
            }
        }
        AbstractC08750eT.A00(i);
    }

    public void Gmc(int i, int i2, int i3, boolean z, int i4, int i5) {
    }

    public void Gnx(Object obj) {
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
        if (this instanceof C83576cyq) {
            C83576cyq c83576cyq = (C83576cyq) this;
            C83576cyq.A01(c83576cyq);
            C87048e12 c87048e12 = c83576cyq.A03;
            AbstractC81259cJD.A03("[IgluFilterRenderer#pre-release]");
            c87048e12.A03.release();
            ArrayList arrayList = c87048e12.A05.A01;
            if (0 < arrayList.size()) {
                arrayList.get(0);
                throw AnonymousClass001.A0V("post");
            }
            c87048e12.A07 = null;
            AbstractC81259cJD.A03("[IgluFilterRenderer#release]");
        }
    }
}
