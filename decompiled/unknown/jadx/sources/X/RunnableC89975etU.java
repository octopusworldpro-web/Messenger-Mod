package X;

import android.content.res.AssetManager;
import android.os.Handler;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterFeatures;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.impl.messenger.MessengerFilterFactoryProvider;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.textureloader.SimpleTextureLoader;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.etU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89975etU implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$initialiseMediaPipeline$1";
    public final /* synthetic */ C88470eU8 A00;

    public RunnableC89975etU(C88470eU8 c88470eU8) {
        this.A00 = c88470eU8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88470eU8 c88470eU8 = this.A00;
        C87222e4u c87222e4u = c88470eU8.A0C;
        synchronized (c88470eU8.A0L) {
            C87084e1k c87084e1k = c88470eU8.A0H;
            Iterator A0n = AbstractC213619x.A0n(c87084e1k.A0B);
            while (A0n.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0n);
                c87084e1k.A03(c88470eU8.A0b.A05(EnumC84236dDG.A05, A0p), A0p);
            }
            java.util.Set keySet = c87084e1k.A0B.keySet();
            if (!keySet.isEmpty()) {
                C87084e1k.A00(c87084e1k, (String) AbstractC65056Vlv.A0Z(keySet));
            }
            C86231dlj c86231dlj = c88470eU8.A0F;
            C89216egV c89216egV = c88470eU8.A0I;
            C87361e8F c87361e8F = c88470eU8.A0b;
            c86231dlj.A00 = c87222e4u;
            InterfaceC81255cJ9 CT9 = c89216egV.A01.CT9();
            C21072AXr c21072AXr = (C21072AXr) CT9;
            InterfaceC91747fQe CTA = c21072AXr.A06.CTA();
            C65054Vlt.A0r(CTA);
            HashMap A0D = c87361e8F.A0D(EnumC84236dDG.A05);
            A0D.getClass();
            Iterator A17 = AnonymousClass001.A17(A0D);
            while (A17.hasNext()) {
                InterfaceC91423fKj A01 = ((AYD) CTA).A04.A01(((C87300e6j) AbstractC213719y.A0m(A17)).A02);
                if (A01 instanceof C81756cRZ) {
                    C81756cRZ c81756cRZ = (C81756cRZ) A01;
                    c81756cRZ.A07 = false;
                    int i = c87222e4u.A0B;
                    int i2 = c87222e4u.A09;
                    C83573cyn c83573cyn = new C83573cyn();
                    c83573cyn.A01 = AbstractC81184cHo.A1a();
                    c83573cyn.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c81756cRZ.A06 = Integer.valueOf(i);
                    c81756cRZ.A05 = Integer.valueOf(i2);
                    c81756cRZ.A03 = c83573cyn;
                    c81756cRZ.A08 = true;
                }
            }
            AssetManager assets = c86231dlj.A01.getAssets();
            C65054Vlt.A0r(assets);
            C88175eOy c88175eOy = new C88175eOy(assets, 8);
            SimpleTextureLoader simpleTextureLoader = new SimpleTextureLoader();
            C86961dzN c86961dzN = new C86961dzN();
            c86961dzN.A00 = new MessengerFilterFactoryProvider();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FilterFeatures filterFeatures = FilterFeatures.DEFAULT;
            C57884Sg4 A10 = AbstractC23093Bab.A10(801);
            C87048e12 c87048e12 = new C87048e12();
            c87048e12.A01 = c88175eOy;
            c87048e12.A02 = simpleTextureLoader;
            c87048e12.A00 = filterFeatures;
            c87048e12.A0B = A10;
            c87048e12.A0A = "IgluFilterRenderer";
            C88789eZS c88789eZS = new C88789eZS();
            c87048e12.A03 = c88789eZS;
            c87048e12.A09 = new C21099AYs();
            C84751dMP c84751dMP = new C84751dMP();
            c84751dMP.A02 = simpleTextureLoader;
            c84751dMP.A03 = c88789eZS;
            c84751dMP.A00 = filterFeatures;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87048e12.A04 = c84751dMP;
            C84566dJC c84566dJC = new C84566dJC();
            c84566dJC.A00 = new C21056AXb();
            c84566dJC.A01 = AnonymousClass001.A12(0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87048e12.A05 = c84566dJC;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C109892lTW c109892lTW = new C109892lTW();
            C57884Sg4 A102 = AbstractC23093Bab.A10(802);
            C57884Sg4 A103 = AbstractC23093Bab.A10(FilterIds.ENHANCE);
            C57884Sg4 A104 = AbstractC23093Bab.A10(FilterIds.ENHANCE_DEBUG);
            C57884Sg4 A105 = AbstractC23093Bab.A10(805);
            C83576cyq c83576cyq = new C83576cyq(C21080AXz.A01);
            c83576cyq.A03 = c87048e12;
            c83576cyq.A02 = c86961dzN;
            c83576cyq.A04 = c109892lTW;
            c83576cyq.A0C = true;
            c83576cyq.A09 = A102;
            c83576cyq.A0B = A103;
            c83576cyq.A08 = A104;
            c83576cyq.A0A = A105;
            c83576cyq.A05 = new C86985dzp(c86961dzN, ((AbstractC81241cIv) c83576cyq).A01, c87048e12.A03, c109892lTW, A102, A103, A104, A105);
            c83576cyq.A00 = 1.0f;
            c83576cyq.A01 = 720;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Handler handler = c21072AXr.A01;
            if (AbstractC81187cHr.A1W(handler)) {
                c21072AXr.A07.A03(c83576cyq);
            } else {
                handler.post(new RunnableC90114evl(c21072AXr, c83576cyq));
            }
            Iterator A172 = AnonymousClass001.A17(A0D);
            while (A172.hasNext()) {
                int A012 = AnonymousClass001.A01(C5NB.A0q(A172));
                int i3 = c87222e4u.A0B;
                int i4 = c87222e4u.A09;
                CT9.Gmc(A012, i3, i4, false, i3, i4);
            }
        }
        AYH ayh = ((C21072AXr) c88470eU8.A09).A07.A00;
        if (ayh instanceof C83576cyq) {
            ((C83576cyq) ayh).A07 = new C85899dfo(c88470eU8);
        }
    }
}
