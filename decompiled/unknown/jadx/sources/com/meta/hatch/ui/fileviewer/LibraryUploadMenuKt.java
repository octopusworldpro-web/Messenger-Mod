package com.meta.hatch.ui.fileviewer;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC22321Em;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27716Dxe;
import X.AbstractC27717Dxf;
import X.AbstractC29352FRj;
import X.AbstractC29355FRm;
import X.AbstractC29448FXf;
import X.AbstractC29471FYm;
import X.AbstractC45142MnM;
import X.AbstractC57943Sh1;
import X.AbstractC97451hGw;
import X.AbstractC97474hHV;
import X.AbstractC97969hSW;
import X.AbstractC98254hc9;
import X.AnonymousClass054;
import X.C018109k;
import X.C05300Qf;
import X.C05370Qn;
import X.C0PJ;
import X.C0PS;
import X.C1FN;
import X.C27654Dwb;
import X.C31061GPg;
import X.C31095GSz;
import X.C31492Gdh;
import X.C3F1;
import X.C45322MqT;
import X.C4I3;
import X.C4JG;
import X.C7Bo;
import X.C97342hEY;
import X.EIF;
import X.EOK;
import X.EnumC23891Lj;
import X.F6o;
import X.F7B;
import X.F9F;
import X.FDW;
import X.FQG;
import X.FQU;
import X.FYS;
import X.FZH;
import X.FZS;
import X.G0H;
import X.GVL;
import X.GZJ;
import X.InterfaceC05310Qg;
import X.InterfaceC101160igj;
import X.InterfaceC101443io3;
import X.InterfaceC101521ipr;
import X.InterfaceC101555iqh;
import X.InterfaceC102337j43;
import X.InterfaceC27704DxS;
import X.InterfaceC31686Ggt;
import X.InterfaceC32055Gnf;
import X.YZ3;
import android.content.Context;
import android.net.Uri;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class LibraryUploadMenuKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C31061GPg) r16).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0138 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0108 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c7 A[Catch: all -> 0x00ea, TryCatch #2 {all -> 0x00ea, blocks: (B:39:0x00b9, B:40:0x00bc, B:43:0x00c1, B:45:0x00c7, B:46:0x00cd), top: B:38:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0077  */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v2, types: [com.meta.hatch.ui.fileviewer.data.HatchFileRepository] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, Uri uri, HatchFileRepository hatchFileRepository, String str, String str2, C4I3 c4i3, C3F1 c3f1) {
        C31061GPg c31061GPg;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        ?? r6;
        HatchFileRepository hatchFileRepository2;
        Uri uri2;
        Context context2;
        ?? r5;
        ?? r13;
        String str3;
        C4JG A02;
        C31095GSz A04;
        Object obj2;
        Object obj3;
        AbstractC45142MnM abstractC45142MnM = c3f1;
        boolean z = c4i3 instanceof C31061GPg;
        try {
            try {
                if (z) {
                    c31061GPg = (C31061GPg) c4i3;
                    int i2 = c31061GPg.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                        obj = c31061GPg.A0A;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c31061GPg.A00;
                        r6 = 5;
                        r6 = 5;
                        r6 = 5;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C31095GSz A03 = C31095GSz.A03(context, uri, null, 40);
                            c31061GPg.A01 = context;
                            c31061GPg.A02 = uri;
                            c31061GPg.A03 = str;
                            c31061GPg.A04 = str2;
                            c31061GPg.A05 = hatchFileRepository;
                            c31061GPg.A06 = abstractC45142MnM;
                            c31061GPg.A00 = 1;
                            obj = C1FN.A00(c31061GPg, abstractC45142MnM, A03);
                            context2 = context;
                            uri2 = uri;
                            hatchFileRepository2 = hatchFileRepository;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else if (i == 1) {
                            abstractC45142MnM = (AbstractC45142MnM) c31061GPg.A06;
                            HatchFileRepository hatchFileRepository3 = (HatchFileRepository) c31061GPg.A05;
                            str2 = (String) c31061GPg.A04;
                            str = (String) c31061GPg.A03;
                            ?? r12 = c31061GPg.A02;
                            ?? r11 = c31061GPg.A01;
                            AnonymousClass054.A01(obj);
                            context2 = r11;
                            uri2 = r12;
                            hatchFileRepository2 = hatchFileRepository3;
                        } else if (i == 2) {
                            r5 = (File) c31061GPg.A07;
                            abstractC45142MnM = (AbstractC45142MnM) c31061GPg.A06;
                            HatchFileRepository hatchFileRepository4 = (HatchFileRepository) c31061GPg.A05;
                            str2 = (String) c31061GPg.A04;
                            str = (String) c31061GPg.A03;
                            try {
                                AnonymousClass054.A01(obj);
                                r5 = r5;
                                r13 = hatchFileRepository4;
                                str3 = (String) obj;
                                if (str3 == null) {
                                    str3 = str;
                                }
                                if (str2.length() != 0) {
                                    str3 = C0PJ.A0q(str2, "/", str3);
                                }
                                c31061GPg.A01 = null;
                                c31061GPg.A02 = null;
                                c31061GPg.A03 = null;
                                c31061GPg.A04 = null;
                                c31061GPg.A05 = null;
                                c31061GPg.A06 = abstractC45142MnM;
                                c31061GPg.A07 = r5;
                                c31061GPg.A08 = null;
                                c31061GPg.A09 = null;
                                c31061GPg.A00 = 3;
                                r6 = r13.A03(r5, str3, c31061GPg);
                                obj3 = r5;
                                obj2 = r6;
                                if (r6 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C4JG A022 = AbstractC22321Em.A02(C7Bo.A00, abstractC45142MnM);
                                C31095GSz A042 = C31095GSz.A04(obj3, null, 38);
                                C31061GPg.A02(c31061GPg);
                                c31061GPg.A07 = null;
                                c31061GPg.A08 = obj2;
                                c31061GPg.A09 = null;
                                c31061GPg.A00 = 4;
                                if (C1FN.A00(c31061GPg, A022, A042) != enumC23891Lj) {
                                }
                            } catch (Throwable th) {
                                th = th;
                                A02 = AbstractC22321Em.A02(C7Bo.A00, abstractC45142MnM);
                                A04 = C31095GSz.A04(r5, null, 38);
                                C31061GPg.A02(c31061GPg);
                                c31061GPg.A07 = null;
                                c31061GPg.A08 = th;
                                c31061GPg.A09 = null;
                                c31061GPg.A00 = r6;
                                if (C1FN.A00(c31061GPg, A02, A04) == enumC23891Lj) {
                                }
                            }
                        } else {
                            if (i != 3) {
                                if (i == 4) {
                                    Object obj4 = c31061GPg.A08;
                                    AnonymousClass054.A01(obj);
                                    return obj4;
                                }
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                Throwable th2 = (Throwable) c31061GPg.A08;
                                AnonymousClass054.A01(obj);
                                throw th2;
                            }
                            r5 = c31061GPg.A07;
                            abstractC45142MnM = (AbstractC45142MnM) c31061GPg.A06;
                            try {
                                r6 = AbstractC27618Dvy.A0g(obj);
                                obj3 = r5;
                                obj2 = r6;
                                C4JG A0222 = AbstractC22321Em.A02(C7Bo.A00, abstractC45142MnM);
                                C31095GSz A0422 = C31095GSz.A04(obj3, null, 38);
                                C31061GPg.A02(c31061GPg);
                                c31061GPg.A07 = null;
                                c31061GPg.A08 = obj2;
                                c31061GPg.A09 = null;
                                c31061GPg.A00 = 4;
                                return C1FN.A00(c31061GPg, A0222, A0422) != enumC23891Lj ? enumC23891Lj : obj2;
                            } catch (Throwable th3) {
                                th = th3;
                                A02 = AbstractC22321Em.A02(C7Bo.A00, abstractC45142MnM);
                                A04 = C31095GSz.A04(r5, null, 38);
                                C31061GPg.A02(c31061GPg);
                                c31061GPg.A07 = null;
                                c31061GPg.A08 = th;
                                c31061GPg.A09 = null;
                                c31061GPg.A00 = r6;
                                if (C1FN.A00(c31061GPg, A02, A04) == enumC23891Lj) {
                                }
                            }
                        }
                        r5 = (File) obj;
                        C31095GSz A032 = C31095GSz.A03(context2, uri2, null, 39);
                        c31061GPg.A01 = null;
                        c31061GPg.A02 = null;
                        c31061GPg.A03 = str;
                        c31061GPg.A04 = str2;
                        c31061GPg.A05 = hatchFileRepository2;
                        c31061GPg.A06 = abstractC45142MnM;
                        c31061GPg.A07 = r5;
                        c31061GPg.A00 = 2;
                        obj = C1FN.A00(c31061GPg, abstractC45142MnM, A032);
                        r5 = r5;
                        r13 = hatchFileRepository2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        str3 = (String) obj;
                        if (str3 == null) {
                        }
                        if (str2.length() != 0) {
                        }
                        c31061GPg.A01 = null;
                        c31061GPg.A02 = null;
                        c31061GPg.A03 = null;
                        c31061GPg.A04 = null;
                        c31061GPg.A05 = null;
                        c31061GPg.A06 = abstractC45142MnM;
                        c31061GPg.A07 = r5;
                        c31061GPg.A08 = null;
                        c31061GPg.A09 = null;
                        c31061GPg.A00 = 3;
                        r6 = r13.A03(r5, str3, c31061GPg);
                        obj3 = r5;
                        obj2 = r6;
                        if (r6 == enumC23891Lj) {
                        }
                        C4JG A02222 = AbstractC22321Em.A02(C7Bo.A00, abstractC45142MnM);
                        C31095GSz A04222 = C31095GSz.A04(obj3, null, 38);
                        C31061GPg.A02(c31061GPg);
                        c31061GPg.A07 = null;
                        c31061GPg.A08 = obj2;
                        c31061GPg.A09 = null;
                        c31061GPg.A00 = 4;
                        if (C1FN.A00(c31061GPg, A02222, A04222) != enumC23891Lj) {
                        }
                    }
                }
                C31095GSz A0322 = C31095GSz.A03(context2, uri2, null, 39);
                c31061GPg.A01 = null;
                c31061GPg.A02 = null;
                c31061GPg.A03 = str;
                c31061GPg.A04 = str2;
                c31061GPg.A05 = hatchFileRepository2;
                c31061GPg.A06 = abstractC45142MnM;
                c31061GPg.A07 = r5;
                c31061GPg.A00 = 2;
                obj = C1FN.A00(c31061GPg, abstractC45142MnM, A0322);
                r5 = r5;
                r13 = hatchFileRepository2;
                if (obj == enumC23891Lj) {
                }
                str3 = (String) obj;
                if (str3 == null) {
                }
                if (str2.length() != 0) {
                }
                c31061GPg.A01 = null;
                c31061GPg.A02 = null;
                c31061GPg.A03 = null;
                c31061GPg.A04 = null;
                c31061GPg.A05 = null;
                c31061GPg.A06 = abstractC45142MnM;
                c31061GPg.A07 = r5;
                c31061GPg.A08 = null;
                c31061GPg.A09 = null;
                c31061GPg.A00 = 3;
                r6 = r13.A03(r5, str3, c31061GPg);
                obj3 = r5;
                obj2 = r6;
                if (r6 == enumC23891Lj) {
                }
                C4JG A022222 = AbstractC22321Em.A02(C7Bo.A00, abstractC45142MnM);
                C31095GSz A042222 = C31095GSz.A04(obj3, null, 38);
                C31061GPg.A02(c31061GPg);
                c31061GPg.A07 = null;
                c31061GPg.A08 = obj2;
                c31061GPg.A09 = null;
                c31061GPg.A00 = 4;
                if (C1FN.A00(c31061GPg, A022222, A042222) != enumC23891Lj) {
                }
            } catch (Throwable th4) {
                th = th4;
                A02 = AbstractC22321Em.A02(C7Bo.A00, abstractC45142MnM);
                A04 = C31095GSz.A04(r5, null, 38);
                C31061GPg.A02(c31061GPg);
                c31061GPg.A07 = null;
                c31061GPg.A08 = th;
                c31061GPg.A09 = null;
                c31061GPg.A00 = r6;
                if (C1FN.A00(c31061GPg, A02, A04) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw th;
            }
            if (i != 0) {
            }
            r5 = (File) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        c31061GPg = new C31061GPg(c4i3);
        obj = c31061GPg.A0A;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        r6 = 5;
        r6 = 5;
        r6 = 5;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(-1121768022);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            HatchFileRepository hatchFileRepository = ((EOK) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29352FRj.A00)).A02;
            C3F1 c3f1 = ((HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00)).A0C;
            InterfaceC32055Gnf A0W = AbstractC27622Dw2.A0W(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            String A02 = FZS.A02(interfaceC05310Qg, 2132041890);
            String A022 = FZS.A02(interfaceC05310Qg, 2132041892);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, A02, A0W, AbstractC27624Dw4.A1Q(interfaceC05310Qg, hatchFileRepository, c3f1, A00, AbstractC27622Dw2.A1F(A0D & 14) | AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC27704DxS, A0M)), interfaceC05310Qg.AbO(A022));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K3 == obj) {
                A0K3 = new GZJ(A0M, A00, A0W, hatchFileRepository, str, A022, A02, c3f1, interfaceC27704DxS);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C018109k c018109k = new C018109k();
            boolean AbO = interfaceC05310Qg.AbO(A0K3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K4 == obj) {
                A0K4 = new YZ3(A0K3, 8);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Object A0F = AbstractC27618Dvy.A0F(c018109k, interfaceC05310Qg, A0K4);
            C018109k c018109k2 = new C018109k();
            boolean AbO2 = interfaceC05310Qg.AbO(A0K3);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K5 == obj) {
                A0K5 = new YZ3(A0K3, 9);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Object A0F2 = AbstractC27618Dvy.A0F(c018109k2, interfaceC05310Qg, A0K5);
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W, A0M, A02, interfaceC05310Qg.AbQ(A0F));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K6 == obj) {
                A0K6 = new C45322MqT(A0M, A0F, A0W, A02, 20);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            boolean A1Q2 = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W, A0M, A02, interfaceC05310Qg.AbQ(A0F2));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1Q2 || A0K7 == obj) {
                A0K7 = new C45322MqT(A0M, A0F2, A0W, A02, 21);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            String A023 = FZS.A02(interfaceC05310Qg, 2132041891);
            String A024 = FZS.A02(interfaceC05310Qg, 2132041893);
            AbstractC97451hGw A01 = FQG.A01(interfaceC05310Qg, EIF.A0d);
            AbstractC97451hGw A012 = FQG.A01(interfaceC05310Qg, EIF.A19);
            MutableState A002 = F9F.A00(interfaceC05310Qg, A0K6);
            MutableState A003 = F9F.A00(interfaceC05310Qg, A0K7);
            boolean A1M = AbstractC27624Dw4.A1M(interfaceC05310Qg, A023, A024, A01, A012);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K8 == obj) {
                A0K8 = AbstractC98254hc9.A04(new F6o(A01, null, A023, new GVL((InterfaceC101160igj) A002, A0i, 29), false, false), new F6o(A012, null, A024, new GVL((InterfaceC101160igj) A003, A0i, 30), false, false));
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K8;
            F7B f7b = AbstractC27623Dw3.A0m(c05370Qn).A0E;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A013, A05);
            AbstractC97451hGw A014 = FQG.A01(interfaceC05310Qg, EIF.A11);
            String A025 = FZS.A02(interfaceC05310Qg, 2132041894);
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 48.0f);
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
            boolean AbQ = interfaceC05310Qg.AbQ(A0i);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K9 == obj) {
                A0K9 = GVL.A00(c05370Qn, mutableState, A0i, 28);
            }
            AbstractC27717Dxf.A06(interfaceC05310Qg, AbstractC57943Sh1.A06(FYS.A05(A0L, A0M2, null, (Function0) A0K9, A1N), G0H.A04(48.0f, f7b.A00).A00 / 2.0f), FZH.A05(c05370Qn, AbstractC29355FRm.A01), A014, A025);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A0K10 == obj) {
                A0K10 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
            }
            FQU.A02(interfaceC05310Qg, null, (Function0) A0K10, null, interfaceC102337j43, (8 << 6) | 48, 120, 0L, A1T, false);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 49));
        }
    }
}
