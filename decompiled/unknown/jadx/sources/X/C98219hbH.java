package X;

import android.graphics.Path;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98219hbH {
    public static final WeakHashMap A0O = new WeakHashMap();
    public int A00;
    public C98474hlz A01;
    public C98474hlz A02;
    public C98474hlz A03;
    public C98474hlz A04;
    public C98474hlz A05;
    public C98474hlz A06;
    public C98474hlz A07;
    public C98474hlz A08;
    public C98474hlz A09;
    public RunnableC93063fo4 A0A;
    public C98473hly A0B;
    public C98473hly A0C;
    public C98473hly A0D;
    public C98473hly A0E;
    public C98473hly A0F;
    public C98473hly A0G;
    public C98473hly A0H;
    public C98473hly A0I;
    public InterfaceC32057Gnh A0J;
    public InterfaceC32057Gnh A0K;
    public InterfaceC32057Gnh A0L;
    public MutableState A0M;
    public boolean A0N;

    public static final C98474hlz A00(String str, int i) {
        C98474hlz c98474hlz = new C98474hlz();
        c98474hlz.A00 = i;
        c98474hlz.A03 = str;
        C02220Bm c02220Bm = C02220Bm.A04;
        C98580hnl c98580hnl = C98580hnl.A00;
        c98474hlz.A01 = AbstractC27617Dvx.A09(c98580hnl, c02220Bm);
        c98474hlz.A02 = AbstractC27617Dvx.A09(c98580hnl, AnonymousClass001.A0M());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98474hlz;
    }

    public static final C98473hly A01(String str) {
        C96206gsN c96206gsN = new C96206gsN();
        c96206gsN.A01 = 0;
        c96206gsN.A03 = 0;
        c96206gsN.A02 = 0;
        c96206gsN.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98473hly c98473hly = new C98473hly();
        c98473hly.A01 = str;
        c98473hly.A00 = AbstractC27620Dw0.A0I(c96206gsN);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98473hly;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C98219hbH A02(View view) {
        C98219hbH c98219hbH;
        Boolean bool;
        View view2;
        WeakHashMap weakHashMap = A0O;
        synchronized (weakHashMap) {
            Object obj = weakHashMap.get(view);
            Object obj2 = obj;
            if (obj == null) {
                C98219hbH c98219hbH2 = new C98219hbH();
                C98474hlz A00 = A00("captionBar", 4);
                c98219hbH2.A01 = A00;
                C98474hlz A002 = A00("displayCutout", 128);
                c98219hbH2.A02 = A002;
                C98474hlz A003 = A00("ime", 8);
                c98219hbH2.A03 = A003;
                C98474hlz A004 = A00("mandatorySystemGestures", 32);
                c98219hbH2.A04 = A004;
                C98474hlz A005 = A00("navigationBars", 2);
                c98219hbH2.A05 = A005;
                C98474hlz A006 = A00("statusBars", 1);
                c98219hbH2.A06 = A006;
                C98474hlz A007 = A00("systemBars", 519);
                c98219hbH2.A07 = A007;
                C98474hlz A008 = A00("systemGestures", 16);
                c98219hbH2.A08 = A008;
                C98474hlz A009 = A00("tappableElement", 64);
                c98219hbH2.A09 = A009;
                C98473hly A01 = A01("waterfall");
                c98219hbH2.A0I = A01;
                c98219hbH2.A0M = AbstractC27620Dw0.A0I(null);
                C98476hm1 c98476hm1 = new C98476hm1(new C98476hm1(A007, A003), A002);
                c98219hbH2.A0K = c98476hm1;
                C98476hm1 c98476hm12 = new C98476hm1(new C98476hm1(new C98476hm1(A009, A004), A008), A01);
                c98219hbH2.A0L = c98476hm12;
                c98219hbH2.A0J = new C98476hm1(c98476hm1, c98476hm12);
                c98219hbH2.A0B = A01("captionBarIgnoringVisibility");
                c98219hbH2.A0E = A01("navigationBarsIgnoringVisibility");
                c98219hbH2.A0F = A01("statusBarsIgnoringVisibility");
                c98219hbH2.A0G = A01("systemBarsIgnoringVisibility");
                c98219hbH2.A0H = A01("tappableElementIgnoringVisibility");
                c98219hbH2.A0D = A01("imeAnimationTarget");
                c98219hbH2.A0C = A01("imeAnimationSource");
                Object parent = view.getParent();
                Object tag = (!(parent instanceof View) || (view2 = (View) parent) == null) ? null : view2.getTag(2131428527);
                boolean booleanValue = (!(tag instanceof Boolean) || (bool = (Boolean) tag) == null) ? 0 : bool.booleanValue();
                c98219hbH2.A0N = booleanValue;
                RunnableC93063fo4 runnableC93063fo4 = new RunnableC93063fo4(!booleanValue);
                runnableC93063fo4.A00 = c98219hbH2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98219hbH2.A0A = runnableC93063fo4;
                C0GM A0010 = C0GR.A00(view);
                if (A0010 != null) {
                    C06280Un c06280Un = A0010.A00;
                    C98474hlz.A00(A00, c06280Un, 4);
                    C98474hlz.A00(A002, c06280Un, 128);
                    C98474hlz.A00(A003, c06280Un, 8);
                    C98474hlz.A00(A004, c06280Un, 32);
                    C98474hlz.A00(A005, c06280Un, 2);
                    C98474hlz.A00(A006, c06280Un, 1);
                    C98474hlz.A00(A007, c06280Un, 519);
                    C98474hlz.A00(A008, c06280Un, 16);
                    C98474hlz.A00(A009, c06280Un, 64);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                weakHashMap.put(view, c98219hbH2);
                obj2 = c98219hbH2;
            }
            c98219hbH = (C98219hbH) obj2;
        }
        return c98219hbH;
    }

    public static final C98219hbH A03(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        View view = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
        C98219hbH A02 = A02(view);
        boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A02, view);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1O || A0K == C05300Qf.A00) {
            A0K = C92555feX.A01(c05370Qn, view, A02, 19);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, A02);
        return A02;
    }

    public static final void A04(C98219hbH c98219hbH, C0GM c0gm) {
        C98629hoY c98629hoY;
        Path A00;
        c98219hbH.A01.A01(c0gm);
        c98219hbH.A03.A01(c0gm);
        c98219hbH.A02.A01(c0gm);
        c98219hbH.A05.A01(c0gm);
        c98219hbH.A06.A01(c0gm);
        c98219hbH.A07.A01(c0gm);
        c98219hbH.A08.A01(c0gm);
        c98219hbH.A09.A01(c0gm);
        c98219hbH.A04.A01(c0gm);
        C98473hly c98473hly = c98219hbH.A0B;
        C06280Un c06280Un = c0gm.A00;
        C98473hly.A00(c98473hly, c06280Un.A0F(4));
        C98473hly.A00(c98219hbH.A0E, c06280Un.A0F(2));
        C98473hly.A00(c98219hbH.A0F, c06280Un.A0F(1));
        C98473hly.A00(c98219hbH.A0G, c06280Un.A0F(519));
        C98473hly.A00(c98219hbH.A0H, c06280Un.A0F(64));
        C05920Tc A07 = c06280Un.A07();
        C98473hly.A00(c98219hbH.A0I, A07 != null ? A07.A01() : C02220Bm.A04);
        if (A07 == null || (A00 = A07.A00()) == null) {
            c98629hoY = null;
        } else {
            c98629hoY = new C98629hoY();
            c98629hoY.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        c98219hbH.A0M.GXE(c98629hoY);
        Snapshot.A07();
    }

    public final void A05(View view) {
        if (this.A00 == 0) {
            RunnableC93063fo4 runnableC93063fo4 = this.A0A;
            C0AG.A00(view, runnableC93063fo4);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(runnableC93063fo4);
            C0GI.A01(view, runnableC93063fo4);
        }
        this.A00++;
    }
}
