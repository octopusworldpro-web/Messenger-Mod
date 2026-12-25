package X;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterFeatures;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.IgluIODescriptor;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.textureloader.SimpleTextureLoader;
import com.facebook.onecamera.components.mediagraph.iglu.nativegraph.IgluFilterNativeGraph;
import kotlin.jvm.functions.Function0;

/* renamed from: X.e12, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87048e12 {
    public FilterFeatures A00;
    public InterfaceC91356fJY A01;
    public SimpleTextureLoader A02;
    public C88789eZS A03;
    public C84751dMP A04;
    public C84566dJC A05;
    public InterfaceC91765fQy A06;
    public AY3 A07;
    public C88801eZe A08;
    public C21099AYs A09;
    public String A0A;
    public Function0 A0B;
    public boolean A0C;
    public volatile IgluFilterNativeGraph A0D;
    public volatile C88801eZe A0E;

    public static final IgluIODescriptor A00(InterfaceC91766fQz interfaceC91766fQz, Integer num) {
        C81755cRY texture = interfaceC91766fQz.getTexture();
        if (texture == null) {
            throw AnonymousClass001.A0Q();
        }
        IgluIODescriptor igluIODescriptor = IgluIODescriptor.$redex_init_class;
        int i = texture.A00;
        int i2 = texture.A01;
        C84852dOM c84852dOM = texture.A02;
        int i3 = c84852dOM.A04;
        int i4 = c84852dOM.A02;
        int i5 = (i2 == 36197 ? C0PC.A01 : C0PC.A00).intValue() != 0 ? 1 : 0;
        int A00 = AbstractC86801dwP.A00(num);
        IgluIODescriptor igluIODescriptor2 = new IgluIODescriptor();
        igluIODescriptor2.mHybridData = IgluIODescriptor.initHybrid(i, i2, i3, i4, i5, A00, false);
        return igluIODescriptor2;
    }

    public static final synchronized C88801eZe A01(C87048e12 c87048e12) {
        C88801eZe c88801eZe;
        synchronized (c87048e12) {
            c88801eZe = c87048e12.A0E;
            if (c88801eZe == null) {
                C21087AYg c21087AYg = new C21087AYg();
                c21087AYg.Gl2(8, 8, 8, 8, 0, false, false);
                c88801eZe = new C88801eZe();
                c88801eZe.A06 = c21087AYg.Dxt();
                Bitmap createBitmap = Bitmap.createBitmap(8, 8, Bitmap.Config.ARGB_8888);
                AbstractC65048Vlm.A0Q(createBitmap).drawColor(0);
                c88801eZe.A04 = createBitmap;
                c88801eZe.A00(8, 8, c88801eZe.A08);
                c87048e12.A0E = c88801eZe;
            }
        }
        return c88801eZe;
    }

    public final Integer A02(BVS bvs) {
        InterfaceC91765fQy interfaceC91765fQy = this.A06;
        if (interfaceC91765fQy == null) {
            throw AnonymousClass001.A0Q();
        }
        if ((interfaceC91765fQy.BlR().A00 & 32) != 0) {
            int Coq = bvs.Coq();
            if (Coq == -1) {
                return C0PC.A0C;
            }
            if (Coq == 6) {
                return C0PC.A1M;
            }
            if (Coq == 7) {
                return C0PC.A0B;
            }
        }
        return C0PC.A15;
    }

    public final synchronized void A03(InterfaceC91808fRg interfaceC91808fRg, BVS bvs, Long l) {
        IgluFilterNativeGraph igluFilterNativeGraph = this.A0D;
        if (igluFilterNativeGraph != null) {
            AbstractC81259cJD.A03("[IgluFilterRenderer#pre-updateOutput]");
            C21088AYh GmY = bvs.GmY(A01(this), null, l);
            AbstractC81259cJD.A03("[IgluFilterRenderer#updateOutput]");
            if (GmY != null) {
                int i = GmY.A01;
                int i2 = GmY.A00;
                Integer A02 = A02(bvs);
                IgluIODescriptor A00 = A00(A01(this), C0PC.A15);
                try {
                    AbstractC08750eT.A01("nativeSetup", -2144169144);
                    AbstractC81259cJD.A03("[IgluFilterRenderer#pre-nativeSetup]");
                    igluFilterNativeGraph.setClearFramebuffer(true);
                    igluFilterNativeGraph.setInputTexture(A00);
                    igluFilterNativeGraph.updateFilter(interfaceC91808fRg.getFilterWeakPtr());
                    AbstractC08750eT.A00(-1329444680);
                    AbstractC81259cJD.A03("[IgluFilterRenderer#nativeSetup]");
                    try {
                        AbstractC08750eT.A01("nativeRender", -1626101392);
                        AbstractC81259cJD.A03("[IgluFilterRenderer#pre-nativeRender]");
                        Object CNa = bvs.CNa();
                        C65054Vlt.A0r(CNa);
                        synchronized (CNa) {
                            if (bvs.El8() != null) {
                                AbstractC08750eT.A00(-1545153341);
                                AbstractC81259cJD.A03("[IgluFilterRenderer#nativeRender]");
                            } else {
                                GLES20.glViewport(0, 0, i, i2);
                                igluFilterNativeGraph.useCurrentOutputFramebuffer(AbstractC86801dwP.A00(A02), false);
                                igluFilterNativeGraph.render(this.A0A, -1L);
                                bvs.swapBuffers();
                                InterfaceC91765fQy interfaceC91765fQy = this.A06;
                                if (interfaceC91765fQy != null) {
                                    interfaceC91765fQy.makeCurrent();
                                }
                                AbstractC08750eT.A00(1175975742);
                                AbstractC81259cJD.A03("[IgluFilterRenderer#nativeRender]");
                            }
                        }
                    } catch (Throwable th) {
                        AbstractC08750eT.A00(168032342);
                        AbstractC81259cJD.A03("[IgluFilterRenderer#nativeRender]");
                        throw th;
                    }
                } catch (Throwable th2) {
                    AbstractC08750eT.A00(-1735974472);
                    AbstractC81259cJD.A03("[IgluFilterRenderer#nativeSetup]");
                    throw th2;
                }
            }
        }
    }
}
