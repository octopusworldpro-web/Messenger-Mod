package X;

import android.content.Context;
import android.nfc.NfcAdapter;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.biy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79277biy implements Runnable {
    public static final String __redex_internal_original_name = "AutofillControllerBase$onSoftKeyboardOrOrientationChanged$1";
    public final /* synthetic */ C72349Yzz A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public RunnableC79277biy(C72349Yzz c72349Yzz, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = c72349Yzz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x016f, code lost:
    
        if (r0 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x02df, code lost:
    
        if (r1 != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x02e6, code lost:
    
        if (r0 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(((X.C1227266c) r5).A00, 36319188349762220L) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0138, code lost:
    
        if (r0 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0148, code lost:
    
        if (r9.A0B != r5) goto L85;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        AbstractC74767aFv abstractC74767aFv;
        boolean z;
        boolean z2;
        FrameLayout frameLayout;
        NfcAdapter defaultAdapter;
        java.util.Set A0A;
        java.util.Set A0A2;
        Context context;
        C74537aC0 c74537aC0;
        AbstractC27970E6y abstractC27970E6y;
        C74537aC0 c74537aC02;
        AbstractC27970E6y abstractC27970E6y2;
        boolean z3 = this.A02;
        boolean z4 = this.A01;
        if (z3 != z4) {
            C76689avF c76689avF = this.A00.A02;
            AbstractC74767aFv abstractC74767aFv2 = c76689avF.A08;
            if (abstractC74767aFv2 != null) {
                abstractC74767aFv2.A01 = z4;
                C76689avF c76689avF2 = abstractC74767aFv2.A00;
                if (AbstractC76646au2.A04(c76689avF2) && (!AbstractC76874b3s.A06(c76689avF2.A0F, true) || (abstractC27970E6y2 = (c74537aC02 = c76689avF2.A0H).A0E) == null || C65054Vlt.areEqual(c74537aC02.A0F, abstractC27970E6y2))) {
                    C76327alu c76327alu = new C76327alu(C76698avQ.A02(c76689avF2).A00, C76698avQ.A02(c76689avF2).A01);
                    c76689avF2.A0J.A0A.A01 = c76327alu;
                    C76698avQ A08 = c76689avF2.A08();
                    if (A08 != null) {
                        A08.A0A.A01 = c76327alu;
                    }
                    AbstractC76595at1.A02(c76327alu, c76689avF2, null);
                    abstractC74767aFv2.A02();
                } else {
                    abstractC74767aFv2.A01();
                }
            }
            AbstractC74626aDW abstractC74626aDW = c76689avF.A07;
            if (abstractC74626aDW != null) {
                abstractC74626aDW.A01 = z4;
                if (z4) {
                    C76689avF c76689avF3 = abstractC74626aDW.A00;
                    C65054Vlt.A13(c76689avF3);
                    Integer num = c76689avF3.A09().A0A.A07;
                    Integer num2 = C0PC.A01;
                    if (num != num2 || !AbstractC76646au2.A05(c76689avF3, C76698avQ.A02(c76689avF3).A01) || !AbstractC166108Oq.A1a(AbstractC76694avL.A03(c76689avF3))) {
                        C75934adB A03 = C76698avQ.A03(c76689avF3);
                        boolean A1U = AnonymousClass001.A1U(AbstractC76646au2.A01(A03.A00, c76689avF3), num2);
                        AbstractC76874b3s abstractC76874b3s = c76689avF3.A0F;
                        boolean A0F = AbstractC76727awG.A0F(abstractC76874b3s, c76689avF3.A09(), A03.A00.A01);
                        boolean A02 = AbstractC76409ano.A02(abstractC76874b3s, c76689avF3.A09());
                        boolean A04 = AbstractC76874b3s.A04(abstractC76874b3s, true);
                        boolean z5 = A02 ? false : true;
                        if (A1U) {
                            if (A0F) {
                            }
                        }
                    }
                    if (!AbstractC76874b3s.A06(c76689avF3.A0F, true) || (abstractC27970E6y = (c74537aC0 = c76689avF3.A0H).A0E) == null || C65054Vlt.areEqual(c74537aC0.A0F, abstractC27970E6y)) {
                        C76327alu c76327alu2 = C76698avQ.A03(c76689avF3).A00;
                        XF6.A00(new XDS(new C58220SlZ(new C76327alu(c76327alu2.A00, c76327alu2.A01), abstractC74626aDW, 0), AbstractC57875Sfu.A0y(35)), (XF6) c76689avF3.A0f.getValue(), true);
                    }
                }
                abstractC74626aDW.A01();
            }
            C76306alJ c76306alJ = c76689avF.A09;
            if (c76306alJ != null) {
                C76689avF c76689avF4 = c76306alJ.A06;
                C65054Vlt.A17(c76689avF4, 0);
                C74537aC0 c74537aC03 = c76689avF4.A0H;
                C76316alc c76316alc = c74537aC03.A0D;
                if (c76316alc.A00.isEmpty()) {
                    AbstractC76874b3s abstractC76874b3s2 = c76689avF4.A0F;
                    if (!AbstractC76720aw4.A0D(abstractC76874b3s2, c76316alc)) {
                        C76698avQ A09 = c76689avF4.A09();
                        if (AbstractC76645au1.A03(abstractC76874b3s2, false)) {
                            A0A2 = AbstractC76727awG.A0B(A09);
                            if (A0A2 == null) {
                                A0A2 = C92365fav.A00;
                            }
                        } else {
                            A0A2 = AbstractC76727awG.A0A(A09);
                        }
                        z = A0A2.contains("cc-number") && AbstractC74958aJB.A00(abstractC76874b3s2, c74537aC03.A04) && (context = c76689avF4.A00) != null && AbstractC74238a6z.A01 != null && context.getPackageManager().hasSystemFeature(AbstractC23092Baa.A00(17));
                    }
                }
                Context context2 = c76689avF4.A00;
                if (context2 != null && (defaultAdapter = NfcAdapter.getDefaultAdapter(context2)) != null && defaultAdapter.isEnabled()) {
                    C74537aC0 c74537aC04 = c76689avF4.A0H;
                    C76316alc c76316alc2 = c74537aC04.A0D;
                    if (c76316alc2.A00.isEmpty()) {
                        AbstractC76874b3s abstractC76874b3s3 = c76689avF4.A0F;
                        if (!AbstractC76720aw4.A0D(abstractC76874b3s3, c76316alc2)) {
                            C76698avQ A092 = c76689avF4.A09();
                            if (AbstractC76645au1.A03(abstractC76874b3s3, false)) {
                                A0A = AbstractC76727awG.A0B(A092);
                                if (A0A == null) {
                                    A0A = C92365fav.A00;
                                }
                            } else {
                                A0A = AbstractC76727awG.A0A(A092);
                            }
                            if (A0A.contains("cc-number") && AbstractC74958aJB.A00(abstractC76874b3s3, c74537aC04.A04)) {
                                boolean A0C = MobileConfigUnsafeContext.A0C(((C1227266c) abstractC76874b3s3).A00, 36319188349565609L);
                                z2 = true;
                            }
                        }
                    }
                }
                z2 = false;
                if (z4 && (z || z2)) {
                    boolean z6 = c76306alJ.A0A != z;
                    c76306alJ.A0A = z;
                    c76306alJ.A0B = z2;
                    if (z6) {
                        View view = c76306alJ.A03;
                        if (view != null && (frameLayout = c76306alJ.A05) != null) {
                            frameLayout.removeView(view);
                        }
                        c76306alJ.A03 = null;
                    }
                    if (c76306alJ.A05 == null) {
                        FrameLayout frameLayout2 = (FrameLayout) c76306alJ.A04.findViewById(c76306alJ.A01);
                        c76306alJ.A05 = frameLayout2;
                    }
                    if (c76306alJ.A03 == null) {
                        Context context3 = c76306alJ.A04.getContext();
                        float A00 = AbstractC213719y.A00(context3);
                        LinearLayout linearLayout = new LinearLayout(context3);
                        linearLayout.setOrientation(1);
                        AbstractC71804Yoh.A14(linearLayout, -1, -2);
                        int i = (int) (12.0f * A00);
                        int i2 = (int) (8.0f * A00);
                        linearLayout.setPadding(i, i2, i, i2);
                        LinearLayout linearLayout2 = new LinearLayout(context3);
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                        if (c76306alJ.A0A) {
                            linearLayout2.addView(C76306alJ.A00(context3, c76306alJ, new C50716PKm(c76306alJ, 0), A00, c76306alJ.A00, 2132017296));
                        }
                        if (c76306alJ.A0B) {
                            linearLayout2.addView(C76306alJ.A00(context3, c76306alJ, new C50716PKm(c76306alJ, 1), A00, c76306alJ.A02, 2132017457));
                        }
                        linearLayout.addView(linearLayout2);
                        c76306alJ.A03 = linearLayout;
                        FrameLayout frameLayout3 = c76306alJ.A05;
                        if (frameLayout3 != null) {
                            frameLayout3.addView(linearLayout);
                        }
                    }
                    FrameLayout frameLayout4 = c76306alJ.A05;
                    if (frameLayout4 != null) {
                        AbstractC166108Oq.A1F(frameLayout4, -986379);
                        frameLayout4.bringToFront();
                        frameLayout4.setVisibility(0);
                        if (c76306alJ.A0A) {
                            java.util.Set set = c76306alJ.A07;
                            ZtO ztO = ZtO.A02;
                            if (set.add(ztO)) {
                                AbstractC76659auR.A00(ztO, c76306alJ.A06);
                            }
                        }
                        if (c76306alJ.A0B) {
                            java.util.Set set2 = c76306alJ.A07;
                            ZtO ztO2 = ZtO.A03;
                            if (set2.add(ztO2)) {
                                AbstractC76659auR.A00(ztO2, c76306alJ.A06);
                            }
                        }
                        C0GM A002 = C0GR.A00(frameLayout4);
                        if (A002 != null) {
                            C76306alJ.A01(frameLayout4, A002, c76306alJ);
                        }
                        if (!c76306alJ.A09) {
                            c76306alJ.A09 = true;
                            C0GI.A01(frameLayout4, new WDa(frameLayout4, c76306alJ, 0));
                        }
                        Context A07 = C4NB.A07(c76306alJ.A04);
                        AutofillManager autofillManager = (AutofillManager) A07.getSystemService(AutofillManager.class);
                        if (autofillManager != null && autofillManager.isEnabled()) {
                            ((AutofillManager) A07.getSystemService(AutofillManager.class)).cancel();
                        }
                    }
                } else {
                    c76306alJ.A02();
                }
            }
            C76511aqO c76511aqO = c76689avF.A0A;
            if (c76511aqO != null) {
                c76511aqO.A05(z4);
            }
            C75906ace c75906ace = c76689avF.A0B;
            if (c75906ace != null) {
                c75906ace.A03 = z4;
                if (!z4) {
                    c75906ace.A01();
                } else {
                    if (!c75906ace.A02() || (abstractC74767aFv = c75906ace.A01.A08) == null) {
                        return;
                    }
                    abstractC74767aFv.A01();
                }
            }
        }
    }
}
