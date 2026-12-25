package androidx.compose.ui.platform;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27623Dw3;
import X.AbstractC92426fbz;
import X.AbstractC92449fcZ;
import X.AbstractC92754fiu;
import X.AbstractC96623gzY;
import X.AbstractC96646gzv;
import X.AbstractC96649gzy;
import X.AbstractC98129hYW;
import X.AnonymousClass001;
import X.B4O;
import X.C05300Qf;
import X.C05370Qn;
import X.C0PJ;
import X.C0PU;
import X.C27684Dx8;
import X.C27693DxH;
import X.C44355Mab;
import X.C57953ShB;
import X.C58139SkF;
import X.C58600SsM;
import X.C5NA;
import X.C65054Vlt;
import X.C68203X9r;
import X.C69305Xml;
import X.C69306Xmm;
import X.C69310Xmq;
import X.C69311Xmr;
import X.C69313Xmt;
import X.C69398XoJ;
import X.C80206bzh;
import X.C92751fir;
import X.C92752fis;
import X.C92753fit;
import X.C95884gmm;
import X.C97119hA2;
import X.C98572hnd;
import X.C98580hnl;
import X.ComponentCallbacks2C69008XgA;
import X.ComponentCallbacks2C69009XgB;
import X.FYw;
import X.InterfaceC05310Qg;
import X.InterfaceC102348j4H;
import X.InterfaceC31686Ggt;
import X.PQC;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.savedstate.SavedStateRegistry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class AndroidCompositionLocals_androidKt {
    public static final AbstractC92754fiu A00 = new C92753fit(C98580hnl.A00, new C27693DxH(0));
    public static final AbstractC92754fiu A01 = new C92751fir(new C27693DxH(1));
    public static final AbstractC92754fiu A04 = new C92752fis(new C57953ShB(0));
    public static final AbstractC92754fiu A02 = new C92751fir(new C27693DxH(2));
    public static final AbstractC92754fiu A03 = new C92751fir(new C27693DxH(3));
    public static final AbstractC92754fiu A05 = new C92751fir(new C27693DxH(4));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v15, types: [X.Xmq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v16, types: [int] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, AndroidComposeView androidComposeView, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C69311Xmr c69311Xmr;
        String valueOf;
        LinkedHashMap linkedHashMap;
        boolean z;
        ?? r8;
        interfaceC05310Qg.Gen(-520299287);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, androidComposeView) | i : i;
        if ((i & 48) == 0) {
            A032 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, C5NA.A1R(A032 & 19, 18))) {
            Context context = androidComposeView.getContext();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object obj2 = A0K;
            if (A0K == obj) {
                C69313Xmt c69313Xmt = new C69313Xmt();
                c69313Xmt.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c69313Xmt);
                obj2 = c69313Xmt;
            }
            B4O b4o = (B4O) androidComposeView.A0a.getValue();
            if (b4o == null) {
                throw AnonymousClass001.A0R("Called when the ViewTreeOwnersAvailability is not yet in Available state");
            }
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K2;
            if (A0K2 == obj) {
                C0PU c0pu = b4o.A02;
                View A09 = C65054Vlt.A09(androidComposeView);
                Object tag = A09.getTag(2131428475);
                if (!(tag instanceof String) || (valueOf = (String) tag) == null) {
                    valueOf = String.valueOf(A09.getId());
                }
                String A0c = C0PJ.A0c("SaveableStateRegistry:", valueOf);
                SavedStateRegistry savedStateRegistry = c0pu.getSavedStateRegistry();
                Bundle A002 = savedStateRegistry.A00(A0c);
                if (A002 != null) {
                    linkedHashMap = AbstractC213519w.A11();
                    Iterator A16 = AnonymousClass001.A16(A002);
                    while (A16.hasNext()) {
                        String A0p = AnonymousClass001.A0p(A16);
                        ArrayList parcelableArrayList = A002.getParcelableArrayList(A0p);
                        C65054Vlt.A18(parcelableArrayList, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>");
                        linkedHashMap.put(A0p, parcelableArrayList);
                    }
                } else {
                    linkedHashMap = null;
                }
                C69306Xmm c69306Xmm = new C69306Xmm(linkedHashMap, new C80206bzh(24));
                try {
                    linkedHashMap = null;
                    r8 = 0;
                    savedStateRegistry.A01(new C69398XoJ(c69306Xmm, 0), A0c);
                    z = true;
                } catch (IllegalArgumentException unused) {
                    z = false;
                    r8 = linkedHashMap;
                }
                C58139SkF c58139SkF = new C58139SkF(savedStateRegistry, A0c, r8, z);
                C69305Xml c69305Xml = new C69305Xml();
                c69305Xml.A01 = c69306Xmm;
                c69305Xml.A00 = c58139SkF;
                C$StoreFenceHelper.DUMMY_VOLATILE = r8;
                C05370Qn.A0y(c05370Qn, c69305Xml);
                obj3 = c69305Xml;
            }
            Unit unit = Unit.INSTANCE;
            boolean AbQ = interfaceC05310Qg.AbQ(obj3);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = new C58600SsM(obj3, 0);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FYw.A05(interfaceC05310Qg, unit, (Function1) A0K3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            Object obj4 = A0K4;
            if (A0K4 == obj) {
                if (Build.VERSION.SDK_INT < 31 || !((Vibrator) context.getSystemService(Vibrator.class)).areAllPrimitivesSupported(1, 7, 2)) {
                    c69311Xmr = new C69311Xmr();
                } else {
                    ?? c69310Xmq = new C69310Xmq();
                    c69310Xmq.A00 = androidComposeView;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c69311Xmr = c69310Xmq;
                }
                C05370Qn.A0y(c05370Qn, c69311Xmr);
                obj4 = c69311Xmr;
            }
            MutableState mutableState = androidComposeView.A0W;
            Configuration configuration = (Configuration) mutableState.getValue();
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = new C68203X9r();
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            C68203X9r c68203X9r = (C68203X9r) A0K5;
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            Object obj5 = A0K6;
            if (A0K6 == obj) {
                Configuration configuration2 = new Configuration();
                if (configuration != null) {
                    configuration2.setTo(configuration);
                }
                C05370Qn.A0y(c05370Qn, configuration2);
                obj5 = configuration2;
            }
            Configuration configuration3 = (Configuration) obj5;
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A0K7 == obj) {
                A0K7 = new ComponentCallbacks2C69008XgA(configuration3, c68203X9r);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            boolean AbQ2 = interfaceC05310Qg.AbQ(context);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K8 == obj) {
                A0K8 = new C44355Mab(context, A0K7, 0);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            FYw.A05(interfaceC05310Qg, c68203X9r, (Function1) A0K8);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A0K9 == obj) {
                A0K9 = new C97119hA2();
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A0K10 == obj) {
                A0K10 = new ComponentCallbacks2C69009XgB(A0K9, 0);
                C05370Qn.A0y(c05370Qn, A0K10);
            }
            boolean AbQ3 = interfaceC05310Qg.AbQ(context);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K11 == obj) {
                A0K11 = new C44355Mab(context, A0K10, 1);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            FYw.A05(interfaceC05310Qg, A0K9, (Function1) A0K11);
            AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A0C;
            AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(0, obj2, androidComposeView, interfaceC102348j4H), 1059770793), new C95884gmm[]{A00.A03(mutableState.getValue()), A01.A03(context), AbstractC96646gzv.A00.A03(b4o.A00), AbstractC96649gzy.A00.A03(b4o.A02), AbstractC96623gzY.A00.A03(obj3), A05.A03(androidComposeView), A02.A03(c68203X9r), A03.A03(A0K9), abstractC92754fiu.A03(Boolean.valueOf(AnonymousClass001.A1T(AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)) | androidComposeView.A0P())), AbstractC98129hYW.A08.A03(obj4)}, 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            ((C98572hnd) AtB).A06 = new PQC(i, 1, androidComposeView, interfaceC102348j4H);
        }
    }

    public static final /* synthetic */ void A01(String str) {
        throw AbstractC213719y.A0h("CompositionLocal ", str, " not present");
    }

    public static final AbstractC92754fiu getLocalLifecycleOwner() {
        return AbstractC96646gzv.A00;
    }

    public static final AbstractC92754fiu getLocalSavedStateRegistryOwner() {
        return AbstractC96649gzy.A00;
    }
}
