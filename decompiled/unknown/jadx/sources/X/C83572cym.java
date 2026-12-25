package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterFeatures;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterManagerImpl;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterWeakPtr;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluConfigHolder;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluIODescriptor;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterGroup;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.detection.DetectionFilterModel;
import com.facebook.onecamera.components.mediagraph.iglu.nativegraph.IgluFilterNativeGraph;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.cym, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83572cym extends AbstractC81757cRa {
    public InterfaceC91356fJY A00;
    public C81755cRY A01;
    public C88789eZS A02;
    public C86449dpk A03;
    public IgluFilterNativeGraph A04;
    public C88801eZe A05;
    public C88801eZe A06;
    public C21099AYs A07;
    public HashSet A08;
    public boolean A09;
    public boolean A0A;

    public static synchronized InterfaceC91766fQz A00(C85998dhV c85998dhV, final C83572cym c83572cym, InterfaceC91766fQz interfaceC91766fQz, BVS bvs, final InterfaceC91747fQe interfaceC91747fQe, Long l, List list, int i, int i2, boolean z, boolean z2) {
        C86449dpk c86449dpk;
        int i3;
        int i4;
        Integer num;
        C88801eZe c88801eZe;
        int i5;
        int A04;
        int i6;
        C21088AYh GmX;
        InterfaceC92320fa5 interfaceC92320fa5;
        InterfaceC91766fQz interfaceC91766fQz2 = interfaceC91766fQz;
        synchronized (c83572cym) {
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91357fJZ) it.next()).Glb(l);
                }
            }
            InterfaceC91423fKj A01 = ((AYD) interfaceC91747fQe).A04.A01(C0PJ.A0V("input_", FilterIds.ROSY));
            InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) A01.CDq(null, null);
            C88789eZS c88789eZS = c83572cym.A02;
            if (c88789eZS != null && (interfaceC92320fa5 = (InterfaceC92320fa5) c88789eZS.A02.get("IgluExternalARModelRender")) != null) {
                interfaceC91766fQz2 = interfaceC92320fa5.FxJ(interfaceC91766fQz2);
            }
            C81755cRY texture = interfaceC91766fQz2.getTexture();
            C21088AYh Dxt = interfaceC91766fQz2.Dxt();
            if (texture != null && Dxt != null) {
                if (c88789eZS != null) {
                    int i7 = Dxt.A01;
                    int i8 = Dxt.A00;
                    InterfaceC92320fa5 interfaceC92320fa52 = (InterfaceC92320fa5) c88789eZS.A02.get("IgluExternalARModelRender");
                    if (interfaceC92320fa52 != null) {
                        interfaceC92320fa52.Gl1(i7, i8);
                    }
                }
                if (i == -1 || i2 == -1) {
                    throw AnonymousClass001.A0R("updatePipeline not called");
                }
                if (i == 0 || i2 == 0) {
                    throw AnonymousClass001.A0R(C0PJ.A0B(i, i2, "invalid output dimension - width: ", ", height: "));
                }
                if (!z2) {
                    c86449dpk = c83572cym.A03;
                    C21087AYg c21087AYg = c86449dpk.A00;
                    c21087AYg.Gl2(Dxt.A01, Dxt.A00, i, i2, 0, false, false);
                    c86449dpk.A00(Dxt, c21087AYg.Dxt());
                    i3 = i;
                    i4 = i2;
                } else if (bvs != null && (GmX = bvs.GmX(interfaceC91766fQz2)) != null) {
                    c86449dpk = c83572cym.A03;
                    c86449dpk.A00(Dxt, GmX);
                    i3 = GmX.A01;
                    i4 = GmX.A00;
                }
                try {
                    c83572cym.A01();
                    c83572cym.A08.add(c85998dhV);
                    C88789eZS c88789eZS2 = c83572cym.A02;
                    InterfaceC91808fRg interfaceC91808fRg = c85998dhV.A00;
                    if (interfaceC91808fRg == null) {
                        Object obj = FilterManagerImpl.sPerformanceMetricsStateLock;
                        FilterFeatures filterFeatures = new FilterFeatures();
                        filterFeatures.maxTexturesPerBatchOverride = 8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91808fRg = new FilterManagerImpl(null, c88789eZS2, null, filterFeatures);
                        c85998dhV.A00 = interfaceC91808fRg;
                        c85998dhV.A01 = c83572cym;
                    }
                    AZS.A01("filterUpdater");
                    AZS.A01("applyFilter");
                    interfaceC91761fQu.ACm(interfaceC91808fRg);
                    AZS.A00();
                    AZS.A01("applyUniforms");
                    interfaceC91761fQu.ADH(interfaceC91808fRg);
                    AZS.A00();
                    AZS.A01("applyModelTextures");
                    interfaceC91761fQu.ACz(interfaceC91808fRg, new InterfaceC91602fO6() { // from class: X.ePC
                        @Override // X.InterfaceC91602fO6
                        public /* synthetic */ C81755cRY Der(Long l2, String str, String str2) {
                            C83572cym c83572cym2 = C83572cym.this;
                            ConcurrentHashMap concurrentHashMap = ((AYD) interfaceC91747fQe).A04.A00;
                            if (concurrentHashMap.get(str) != null) {
                                InterfaceC91423fKj interfaceC91423fKj = (InterfaceC91423fKj) concurrentHashMap.get(str);
                                if (interfaceC91423fKj != null) {
                                    return ((InterfaceC91766fQz) interfaceC91423fKj.CDq(null, null)).getTexture();
                                }
                                throw C0PJ.A07("input not set ", str);
                            }
                            if ("dual".equals(str)) {
                                return null;
                            }
                            C15700sj.A0K("IgluFilterMediaGraphRenderer", "%s textureKey maps to null texture", str);
                            C81755cRY c81755cRY = c83572cym2.A01;
                            if (c81755cRY != null) {
                                return c81755cRY;
                            }
                            Bitmap createBitmap = Bitmap.createBitmap(8, 8, Bitmap.Config.ARGB_8888);
                            AbstractC65048Vlm.A0Q(createBitmap).drawColor(-65281);
                            C87172e3x c87172e3x = new C87172e3x();
                            c87172e3x.A00 = 6408;
                            c87172e3x.A05 = createBitmap;
                            c87172e3x.A06 = true;
                            createBitmap.isPremultiplied();
                            C81755cRY c81755cRY2 = new C81755cRY(c87172e3x);
                            c83572cym2.A01 = c81755cRY2;
                            return c81755cRY2;
                        }

                        @Override // X.InterfaceC91602fO6
                        public /* synthetic */ void G7K(String str, Drawable drawable) {
                        }

                        @Override // X.InterfaceC91602fO6
                        public /* synthetic */ void GlQ(RectF rectF, String str) {
                        }
                    }, l);
                    AZS.A00();
                    AZS.A01("applyTransform");
                    interfaceC91761fQu.ADF(interfaceC91808fRg, c86449dpk.A02, c86449dpk.A01);
                    AZS.A00();
                    AZS.A00();
                    c83572cym.A01();
                    IgluFilterNativeGraph igluFilterNativeGraph = c83572cym.A04;
                    igluFilterNativeGraph.getClass();
                    igluFilterNativeGraph.updateFilter(interfaceC91808fRg.getFilterWeakPtr());
                    IgluIODescriptor igluIODescriptor = IgluIODescriptor.$redex_init_class;
                    int i9 = texture.A00;
                    int i10 = texture.A01;
                    C84852dOM c84852dOM = texture.A02;
                    int i11 = c84852dOM.A04;
                    int i12 = c84852dOM.A02;
                    int BSw = interfaceC91766fQz2.BSw();
                    int A00 = AbstractC86739dvK.A00(BSw, i10, z);
                    int A012 = AbstractC86739dvK.A01(BSw, z);
                    IgluIODescriptor igluIODescriptor2 = new IgluIODescriptor();
                    igluIODescriptor2.mHybridData = IgluIODescriptor.initHybrid(i9, i10, i11, i12, A00, A012, false);
                    igluFilterNativeGraph.setInputTexture(igluIODescriptor2);
                    igluFilterNativeGraph.setClearFramebuffer(true);
                    int BSw2 = interfaceC91766fQz2.BSw();
                    int Coq = bvs == null ? 0 : bvs.Coq();
                    if (z) {
                        if ((BSw2 == 6 || BSw2 == 7) && Coq != 3) {
                            num = C0PC.A0B;
                        }
                        num = C0PC.A15;
                    } else {
                        num = C0PC.A06;
                    }
                    int A002 = AbstractC86801dwP.A00(num);
                    if (!z2) {
                        C21099AYs c21099AYs = c83572cym.A07;
                        c21099AYs.Gl2(i, i2, i, i2, 0, false, false);
                        C88801eZe c88801eZe2 = c83572cym.A05;
                        if (c88801eZe2 == null) {
                            c83572cym.A05 = new C88801eZe();
                            ((AbstractC81757cRa) c83572cym).A02.getClass();
                            ((AbstractC81757cRa) c83572cym).A01.getClass();
                            c88801eZe = c83572cym.A05;
                        } else {
                            C81755cRY c81755cRY = c88801eZe2.A05;
                            c81755cRY.getClass();
                            if (c81755cRY.A00 == i9) {
                                if (c83572cym.A06 == null) {
                                    c83572cym.A06 = new C88801eZe();
                                    ((AbstractC81757cRa) c83572cym).A02.getClass();
                                    ((AbstractC81757cRa) c83572cym).A01.getClass();
                                }
                                C88801eZe c88801eZe3 = c83572cym.A05;
                                c83572cym.A05 = c83572cym.A06;
                                c83572cym.A06 = c88801eZe3;
                            }
                            c88801eZe = c83572cym.A05;
                        }
                        InterfaceC91765fQy interfaceC91765fQy = ((AbstractC81757cRa) c83572cym).A01;
                        interfaceC91765fQy.getClass();
                        boolean z3 = (interfaceC91765fQy.BlR().A00 & 32) != 0 && (A002 == 19 || A002 == 9);
                        c88801eZe.A00(i, i2, z3);
                        C81755cRY c81755cRY2 = c88801eZe.A05;
                        c81755cRY2.getClass();
                        int i13 = c81755cRY2.A00;
                        int i14 = c81755cRY2.A01;
                        C84852dOM c84852dOM2 = c81755cRY2.A02;
                        int i15 = c84852dOM2.A04;
                        int i16 = c84852dOM2.A02;
                        int i17 = z3 ? A002 : 7;
                        IgluIODescriptor igluIODescriptor3 = new IgluIODescriptor();
                        igluIODescriptor3.mHybridData = IgluIODescriptor.initHybrid(i13, i14, i15, i16, 0, i17, false);
                        igluFilterNativeGraph.setOutputTexture(igluIODescriptor3);
                        AZS.A01("nativeRender");
                        igluFilterNativeGraph.render("IgluFilterMediaGraphRenderer", -1L);
                        AZS.A00();
                        c88801eZe.A06 = interfaceC91766fQz2.Dxt();
                        c88801eZe.A03 = interfaceC91766fQz2.getTimestamp();
                        c88801eZe.A09 = interfaceC91766fQz2.ESn();
                        c88801eZe.A01 = interfaceC91766fQz2.Bic();
                        c88801eZe.A02 = interfaceC91766fQz2.Cov();
                        c88801eZe.A00 = interfaceC91766fQz2.BSw();
                        c88801eZe.A07 = interfaceC91766fQz2.C5h();
                        c88801eZe.A0A = interfaceC91766fQz2.EZg();
                        c88801eZe.A0E = interfaceC91766fQz2.EYR();
                        c88801eZe.A0D = interfaceC91766fQz2.DiN();
                        c88801eZe.A06 = c21099AYs.Dxt();
                        c88801eZe.A01 = 0;
                        c88801eZe.A02 = 0;
                        if (z3) {
                            if (A002 == 19) {
                                i5 = 7;
                            } else if (A002 == 9) {
                                i5 = 6;
                            } else {
                                i5 = 0;
                                if (A002 == 2) {
                                    i5 = -1;
                                }
                            }
                            c88801eZe.A00 = i5;
                        }
                        AZS.A01("updateDetectors");
                        GLES20.glBindFramebuffer(36160, 0);
                        A02(interfaceC91808fRg, interfaceC91761fQu);
                        AZS.A00();
                        A03(interfaceC91761fQu, A01);
                        return c88801eZe;
                    }
                    if (bvs != null) {
                        synchronized (bvs.CNa()) {
                            try {
                                if (bvs.El8() == null) {
                                    if (i3 <= 0 || i4 <= 0 || (i3 == i && i4 == i2)) {
                                        GLES20.glViewport(0, 0, i, i2);
                                    } else {
                                        float f = i / i2;
                                        float f2 = i3;
                                        float f3 = i4;
                                        if (f < f2 / f3) {
                                            i6 = AbstractC81184cHo.A04(f2 - (f3 * f), 2.0f);
                                            A04 = 0;
                                        } else {
                                            A04 = AbstractC81184cHo.A04(f3 - (f2 / f), 2.0f);
                                            i6 = 0;
                                        }
                                        GLES20.glViewport(i6, A04, i3 - (i6 * 2), i4 - (A04 * 2));
                                    }
                                    igluFilterNativeGraph.useCurrentOutputFramebuffer(A002, false);
                                    AZS.A01("nativeRender");
                                    igluFilterNativeGraph.render("IgluFilterMediaGraphRenderer", -1L);
                                    AZS.A00();
                                    bvs.swapBuffers();
                                    InterfaceC91765fQy interfaceC91765fQy2 = ((AbstractC81757cRa) c83572cym).A01;
                                    interfaceC91765fQy2.getClass();
                                    interfaceC91765fQy2.makeCurrent();
                                    A02(interfaceC91808fRg, interfaceC91761fQu);
                                    A03(interfaceC91761fQu, A01);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return interfaceC91766fQz2;
        }
    }

    private synchronized void A01() {
        IgluFilterNativeGraph igluFilterNativeGraph;
        if (this.A04 == null) {
            IgluConfigHolder Ai7 = this.A00.Ai7();
            if (this.A0A) {
                igluFilterNativeGraph = new IgluFilterNativeGraph();
                igluFilterNativeGraph.mAttached = false;
                igluFilterNativeGraph.mPerformanceMetricsStateListener = new C85826ded(igluFilterNativeGraph);
                igluFilterNativeGraph.mHybridData = IgluFilterNativeGraph.initHybridWithStrictFilterTextures();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                igluFilterNativeGraph = new IgluFilterNativeGraph();
            }
            this.A04 = igluFilterNativeGraph;
            igluFilterNativeGraph.attach(Ai7);
            Ai7.release();
        }
    }

    public static final void A02(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91761fQu interfaceC91761fQu) {
        DetectionFilterModel detectionFilterModel;
        FilterWeakPtr filterWeakPtr;
        Integer A0s = AbstractC45133MnC.A0s();
        List A0o = AbstractC213619x.A0o(A0s, 27);
        List A0o2 = AbstractC213619x.A0o(A0s, AbstractC166108Oq.A0m());
        Iterator it = A0o.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            Iterator it2 = A0o2.iterator();
            while (it2.hasNext()) {
                int A072 = AbstractC213719y.A07(it2);
                if (interfaceC91761fQu instanceof C88183ePB) {
                    FilterChain filterChain = ((C88183ePB) interfaceC91761fQu).A04;
                    C65054Vlt.A18(filterChain, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain");
                    FilterGroup filterGroup = (FilterGroup) ((FilterModel) filterChain.A00.get(A07));
                    if (filterGroup != null && (detectionFilterModel = (DetectionFilterModel) ((FilterModel) filterGroup.A00.get(A072))) != null && (filterWeakPtr = interfaceC91808fRg.getSubFilterManager(A07).getSubFilterManager(A072).getFilterWeakPtr()) != null) {
                        detectionFilterModel.updateFrameCount(filterWeakPtr);
                    }
                }
            }
        }
    }

    public static void A03(InterfaceC91761fQu interfaceC91761fQu, InterfaceC91423fKj interfaceC91423fKj) {
        if (interfaceC91423fKj instanceof C83578cys) {
            AtomicReference atomicReference = ((C83578cys) interfaceC91423fKj).A00.A0C;
            C84568dJE c84568dJE = (C84568dJE) atomicReference.get();
            if (c84568dJE == null || c84568dJE.A01 != interfaceC91761fQu) {
                return;
            }
            AnonymousClass316.A00(atomicReference, c84568dJE, null);
        }
    }
}
