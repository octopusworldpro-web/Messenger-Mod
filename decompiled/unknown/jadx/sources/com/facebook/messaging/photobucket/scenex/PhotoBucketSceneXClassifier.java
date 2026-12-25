package com.facebook.messaging.photobucket.scenex;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65050Vlo;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100699iW1;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C3B2;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C69506Xq8;
import X.C92366faw;
import X.C92368fay;
import X.C93343ftV;
import X.C94396gC6;
import X.C94397gC7;
import X.C97424hG5;
import X.C98126hYT;
import X.EnumC23891Lj;
import X.OVp;
import X.PGQ;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.camerarollprocessor.modelcatalog.scenex.model.scenexv9.SceneXv9;
import com.google.gson.Gson;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PhotoBucketSceneXClassifier {
    public final C13Y A00 = C57762wR.A00(147952);
    public final C13Y A01 = C57742wP.A02(196721);
    public final C13Y A02 = C57762wR.A00(196764);

    @NeverInline
    public PhotoBucketSceneXClassifier() {
    }

    public static final LinkedHashMap A00(Map map) {
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C5N9.A1R(A1B.getKey(), A02, (float) AbstractC213519w.A00(A1B.getValue()));
        }
        return A02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0031  */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Bitmap bitmap, Integer num, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        List list;
        ?? r11;
        try {
            if (c4i3 instanceof C100699iW1) {
                c100699iW1 = (C100699iW1) c4i3;
                if (c100699iW1.$t == 8) {
                    int i2 = c100699iW1.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100699iW1.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100699iW1.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C93343ftV A01 = C98126hYT.A01(C98126hYT.A00, num);
                            ExecuTorchMLModuleRun execuTorchMLModuleRun = (ExecuTorchMLModuleRun) AbstractC213519w.A0l(this.A02);
                            C69506Xq8 c69506Xq8 = (C69506Xq8) AbstractC213519w.A0l(this.A01);
                            C100699iW1.A02(c100699iW1, 1);
                            obj = C1FN.A00(c100699iW1, C1EJ.A01(), new PGQ(c69506Xq8, A01, execuTorchMLModuleRun, bitmap, "PhotoBucketSceneXClassifier", (C4I3) null));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        SceneXv9 sceneXv9 = (SceneXv9) obj;
                        Map map = sceneXv9.A04;
                        Map A00 = map == null ? A00(map) : C92366faw.A00;
                        Map map2 = sceneXv9.A07;
                        Map A002 = map2 == null ? A00(map2) : C92366faw.A00;
                        Map map3 = sceneXv9.A06;
                        Map A003 = map3 == null ? A00(map3) : C92366faw.A00;
                        Map map4 = sceneXv9.A03;
                        Map A004 = map4 == null ? A00(map4) : C92366faw.A00;
                        Map map5 = sceneXv9.A05;
                        Map A005 = map5 == null ? A00(map5) : C92366faw.A00;
                        Double d = sceneXv9.A00;
                        float doubleValue = d == null ? (float) d.doubleValue() : 0.0f;
                        Double d2 = sceneXv9.A01;
                        float doubleValue2 = d2 == null ? (float) d2.doubleValue() : 0.0f;
                        Map map6 = sceneXv9.A08;
                        Map A006 = map6 == null ? A00(map6) : C92366faw.A00;
                        list = sceneXv9.A02;
                        if (list == null) {
                            r11 = AbstractC213719y.A0w(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC81184cHo.A1V(r11, (float) AbstractC65050Vlo.A00(it));
                            }
                        } else {
                            r11 = C92368fay.A00;
                        }
                        Gson gson = C97424hG5.A0B;
                        long A06 = AbstractC213819z.A06();
                        C97424hG5 c97424hG5 = new C97424hG5();
                        c97424hG5.A06 = A00;
                        c97424hG5.A0A = A002;
                        c97424hG5.A09 = A003;
                        c97424hG5.A05 = A004;
                        c97424hG5.A07 = A005;
                        c97424hG5.A00 = doubleValue;
                        c97424hG5.A01 = doubleValue2;
                        c97424hG5.A08 = A006;
                        c97424hG5.A04 = r11;
                        c97424hG5.A03 = A06;
                        c97424hG5.A02 = 9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c97424hG5;
                    }
                }
            }
            if (i != 0) {
            }
            SceneXv9 sceneXv92 = (SceneXv9) obj;
            Map map7 = sceneXv92.A04;
            if (map7 == null) {
            }
            Map map22 = sceneXv92.A07;
            if (map22 == null) {
            }
            Map map32 = sceneXv92.A06;
            if (map32 == null) {
            }
            Map map42 = sceneXv92.A03;
            if (map42 == null) {
            }
            Map map52 = sceneXv92.A05;
            if (map52 == null) {
            }
            Double d3 = sceneXv92.A00;
            if (d3 == null) {
            }
            Double d22 = sceneXv92.A01;
            if (d22 == null) {
            }
            Map map62 = sceneXv92.A08;
            if (map62 == null) {
            }
            list = sceneXv92.A02;
            if (list == null) {
            }
            Gson gson2 = C97424hG5.A0B;
            long A062 = AbstractC213819z.A06();
            C97424hG5 c97424hG52 = new C97424hG5();
            c97424hG52.A06 = A00;
            c97424hG52.A0A = A002;
            c97424hG52.A09 = A003;
            c97424hG52.A05 = A004;
            c97424hG52.A07 = A005;
            c97424hG52.A00 = doubleValue;
            c97424hG52.A01 = doubleValue2;
            c97424hG52.A08 = A006;
            c97424hG52.A04 = r11;
            c97424hG52.A03 = A062;
            c97424hG52.A02 = 9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c97424hG52;
        } catch (Exception e) {
            C94396gC6 c94396gC6 = new C94396gC6();
            c94396gC6.cause = e;
            c94396gC6.message = "SceneX inference failed";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c94396gC6;
        }
        c100699iW1 = new C100699iW1(this, c4i3, 8);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100699iW1) r10).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030 A[PHI: r0
      0x0030: PHI (r0v11 java.lang.Object) = (r0v10 java.lang.Object), (r0v3 java.lang.Object) binds: [B:23:0x0062, B:14:0x002d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, Integer num, String str, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        boolean z = c4i3 instanceof C100699iW1;
        try {
            if (z) {
                c100699iW1 = (C100699iW1) c4i3;
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        OVp oVp = (OVp) AbstractC213519w.A0l(this.A00);
                        c100699iW1.A01 = str;
                        c100699iW1.A02 = fbUserSession;
                        c100699iW1.A03 = num;
                        c100699iW1.A00 = 1;
                        obj = OVp.A00(oVp, str, c100699iW1, 512);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                AnonymousClass054.A01(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        num = (Integer) c100699iW1.A03;
                        str = (String) c100699iW1.A01;
                        AnonymousClass054.A01(obj);
                    }
                    Bitmap bitmap = (Bitmap) obj;
                    C100699iW1.A02(c100699iW1, 2);
                    obj = A01(bitmap, num, c100699iW1);
                    return obj != obj2 ? obj2 : obj;
                }
            }
            if (i != 0) {
            }
            Bitmap bitmap2 = (Bitmap) obj;
            C100699iW1.A02(c100699iW1, 2);
            obj = A01(bitmap2, num, c100699iW1);
            if (obj != obj2) {
            }
        } catch (Exception e) {
            throw new C94397gC7(str, e);
        }
        c100699iW1 = new C100699iW1(this, c4i3, 9);
        Object obj3 = c100699iW1.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
    }
}
