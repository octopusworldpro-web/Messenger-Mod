package com.meta.hatch.onboarding;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC28823Ee6;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C15700sj;
import X.C1Cu;
import X.C1F3;
import X.C32Z;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C72029Ysw;
import X.C75666aVB;
import X.C75749aWg;
import X.C80020bvp;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC28124EHi;
import X.InterfaceC27704DxS;
import X.InterfaceC31919Gkm;
import X.InterfaceC32008GmS;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes14.dex */
public final class HatchOnboardingAssetPrefetchRepo implements InterfaceC31919Gkm {
    public InterfaceC32008GmS A00;
    public HatchControlPlaneClient A01;
    public Object A02;
    public InterfaceC27704DxS A03;
    public boolean A04;
    public Map A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C72029Ysw) r11).$t != 27) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo, Map map, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        boolean z = c4i3 instanceof C72029Ysw;
        if (z) {
            c72029Ysw = (C72029Ysw) c4i3;
            int i2 = c72029Ysw.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c72029Ysw.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c72029Ysw.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c72029Ysw.A01 = map;
                    c72029Ysw.A00 = 1;
                    obj = A02(hatchOnboardingAssetPrefetchRepo, c72029Ysw);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    map = (Map) c72029Ysw.A01;
                    AnonymousClass054.A01(obj);
                }
                LinkedHashMap A0B = AbstractC45141MnL.A0B((Map) obj, map);
                synchronized (hatchOnboardingAssetPrefetchRepo.A02) {
                    hatchOnboardingAssetPrefetchRepo.A05 = A0B;
                }
                InterfaceC32008GmS interfaceC32008GmS = hatchOnboardingAssetPrefetchRepo.A00;
                LinkedHashMap A16 = C5NB.A16(A0B);
                Iterator A17 = AnonymousClass001.A17(A0B);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A16.put(A1B.getKey(), AbstractC123676Dq.A09(AnonymousClass001.A0q(A1B)));
                }
                String obj2 = new JsonObject(A16).toString();
                C72029Ysw.A03(c72029Ysw, 2);
                if (interfaceC32008GmS.Gqn("muse_onboarding_asset_urls", obj2, c72029Ysw) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c72029Ysw = new C72029Ysw(hatchOnboardingAssetPrefetchRepo, c4i3, 27);
        Object obj3 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        LinkedHashMap A0B2 = AbstractC45141MnL.A0B((Map) obj3, map);
        synchronized (hatchOnboardingAssetPrefetchRepo.A02) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        int i2;
        JsonObject jsonObject;
        JsonObject jsonObject2;
        String A06;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 13) {
                int i3 = c80020bvp.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchControlPlaneClient hatchControlPlaneClient = hatchOnboardingAssetPrefetchRepo.A01;
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A0E;
                        Map A03 = C3B2.A03("X-API-Version", "1.0.0");
                        c80020bvp.A00 = 1;
                        obj = hatchControlPlaneClient.A00.AuT(new C75749aWg(C0PJ.A11("https://hatch-api.meta.ai/hatch/", enumC28124EHi.path, "?", "asset_names=video_1"), TigonRequest.GET, null, A03, null, 1048576L, 60000L, false, true, false), c80020bvp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C75666aVB c75666aVB = (C75666aVB) obj;
                    i2 = c75666aVB.A00;
                    if (200 <= i2 || i2 >= 300) {
                        C15700sj.A0L("HatchOnboardingAssets", "Onboarding asset fetch failed: HTTP %d", C5N9.A0l(i2));
                    } else {
                        String A16 = AbstractC27618Dvy.A16(c75666aVB.A02);
                        if (!AbstractC27628Dw9.A1J(A16)) {
                            JsonElement A04 = AbstractC75322aPT.A00.A04(A16);
                            if ((A04 instanceof JsonObject) && (jsonObject = (JsonObject) A04) != null) {
                                C1Cu A0k = AbstractC27617Dvx.A0k();
                                Iterator<Map.Entry<String, JsonElement>> it = jsonObject.entrySet().iterator();
                                while (it.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(it);
                                    Object key = A1B.getKey();
                                    JsonElement jsonElement = (JsonElement) A1B.getValue();
                                    if ((jsonElement instanceof JsonObject) && (jsonObject2 = (JsonObject) jsonElement) != null && (A06 = AbstractC29473FYo.A06("cdn_url", jsonObject2)) != null && !AbstractC27628Dw9.A1J(A06)) {
                                        A0k.put(key, A06);
                                    }
                                }
                                return C3B2.A06(A0k);
                            }
                        }
                    }
                    return C92366faw.A00;
                }
            }
        }
        c80020bvp = new C80020bvp(hatchOnboardingAssetPrefetchRepo, c4i3, 13);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        C75666aVB c75666aVB2 = (C75666aVB) obj2;
        i2 = c75666aVB2.A00;
        if (200 <= i2) {
        }
        C15700sj.A0L("HatchOnboardingAssets", "Onboarding asset fetch failed: HTTP %d", C5N9.A0l(i2));
        return C92366faw.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:0|1|(1:3)|82|(2:6|(14:8|9|10|(1:(1:16)(2:13|14))(3:67|3b|(2:73|(1:75))(1:76))|17|(1:19)|20|(1:22)|23|(1:25)(1:66)|(4:27|(7:30|(1:32)(1:48)|(3:36|(1:38)|(3:40|(3:42|43|44)(1:46)|45))|47|(0)(0)|45|28)|49|50)|(1:52)|54|ca))|81|9|10|(0)(0)|17|(0)|20|(0)|23|(0)(0)|(0)|(0)|54|ca|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80020bvp) r7).$t != 15) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00d5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00d6, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00be, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00bf, code lost:
    
        X.C15700sj.A0H("HatchOnboardingAssets", "Failed to parse cached onboarding asset URLs", r2);
        r1 = X.C92366faw.A00;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a A[Catch: Exception -> 0x00be, CancellationException -> 0x00d5, TryCatch #3 {CancellationException -> 0x00d5, Exception -> 0x00be, blocks: (B:16:0x004e, B:17:0x0051, B:20:0x0057, B:23:0x0061, B:25:0x006a, B:27:0x0070, B:28:0x007c, B:30:0x0082, B:32:0x0094, B:34:0x009a, B:36:0x00a0, B:40:0x00a9, B:43:0x00b1, B:50:0x00b5, B:52:0x00bb, B:73:0x0041), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070 A[Catch: Exception -> 0x00be, CancellationException -> 0x00d5, TryCatch #3 {CancellationException -> 0x00d5, Exception -> 0x00be, blocks: (B:16:0x004e, B:17:0x0051, B:20:0x0057, B:23:0x0061, B:25:0x006a, B:27:0x0070, B:28:0x007c, B:30:0x0082, B:32:0x0094, B:34:0x009a, B:36:0x00a0, B:40:0x00a9, B:43:0x00b1, B:50:0x00b5, B:52:0x00bb, B:73:0x0041), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bb A[Catch: Exception -> 0x00be, CancellationException -> 0x00d5, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x00d5, Exception -> 0x00be, blocks: (B:16:0x004e, B:17:0x0051, B:20:0x0057, B:23:0x0061, B:25:0x006a, B:27:0x0070, B:28:0x007c, B:30:0x0082, B:32:0x0094, B:34:0x009a, B:36:0x00a0, B:40:0x00a9, B:43:0x00b1, B:50:0x00b5, B:52:0x00bb, B:73:0x0041), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cb A[Catch: all -> 0x00d8, TRY_ENTER, TryCatch #1 {, blocks: (B:56:0x00cb, B:60:0x00d1, B:70:0x003c), top: B:69:0x003c }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        Map map;
        Map map2;
        String str;
        JsonObject jsonObject;
        C02460Cn c02460Cn;
        String A05;
        boolean z = c4i3 instanceof C80020bvp;
        if (z) {
            c80020bvp = (C80020bvp) c4i3;
            int i2 = c80020bvp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c80020bvp.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c80020bvp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (hatchOnboardingAssetPrefetchRepo.A02) {
                        map2 = hatchOnboardingAssetPrefetchRepo.A05;
                    }
                    if (map2 != null) {
                        return map2;
                    }
                    InterfaceC32008GmS interfaceC32008GmS = hatchOnboardingAssetPrefetchRepo.A00;
                    c80020bvp.A00 = 1;
                    obj = interfaceC32008GmS.G0D("muse_onboarding_asset_urls", c80020bvp);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                str = (String) obj;
                if (str == null) {
                    str = "";
                }
                C32Z c32z = AbstractC75322aPT.A00;
                if (AbstractC27628Dw9.A1J(str)) {
                    str = "{}";
                }
                JsonElement A04 = c32z.A04(str);
                map = null;
                jsonObject = !(A04 instanceof JsonObject) ? (JsonObject) A04 : null;
                if (jsonObject != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<Map.Entry<String, JsonElement>> it = jsonObject.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        String A0r = AnonymousClass001.A0r(A1B);
                        JsonElement jsonElement = (JsonElement) A1B.getValue();
                        JsonPrimitive jsonPrimitive = jsonElement instanceof JsonPrimitive ? (JsonPrimitive) jsonElement : null;
                        if (jsonPrimitive != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null) {
                            if (AbstractC27628Dw9.A1J(A05)) {
                                A05 = null;
                            }
                            if (A05 != null) {
                                c02460Cn = C02460Cn.A00(A0r, A05);
                                if (c02460Cn == null) {
                                    A11.add(c02460Cn);
                                }
                            }
                        }
                        c02460Cn = null;
                        if (c02460Cn == null) {
                        }
                    }
                    map = AbstractC45141MnL.A0E(A11);
                }
                if (map == null) {
                    map = C92366faw.A00;
                }
                synchronized (hatchOnboardingAssetPrefetchRepo.A02) {
                    Map map3 = hatchOnboardingAssetPrefetchRepo.A05;
                    if (map3 != null) {
                        return map3;
                    }
                    hatchOnboardingAssetPrefetchRepo.A05 = map;
                    return map;
                }
            }
        }
        c80020bvp = new C80020bvp(hatchOnboardingAssetPrefetchRepo, c4i3, 15);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str == null) {
        }
        C32Z c32z2 = AbstractC75322aPT.A00;
        if (AbstractC27628Dw9.A1J(str)) {
        }
        JsonElement A042 = c32z2.A04(str);
        map = null;
        if (!(A042 instanceof JsonObject)) {
        }
        if (jsonObject != null) {
        }
        if (map == null) {
        }
        synchronized (hatchOnboardingAssetPrefetchRepo.A02) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        if (r2 == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        String A0i;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 14) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c80020bvp.A00 = 1;
                        obj = A02(this, c80020bvp);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A0i = AnonymousClass001.A0i("video_1", (Map) obj);
                    enumC23891Lj = null;
                    if (A0i != null) {
                        String A0u = AbstractC27628Dw9.A0u(A0i, A0i);
                        if (AbstractC28823Ee6.A00.contains(C5N9.A10(AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0s(A0u, A0u), "")))) {
                            return A0i;
                        }
                    }
                    return enumC23891Lj;
                }
            }
        }
        c80020bvp = new C80020bvp(this, c4i3, 14);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        A0i = AnonymousClass001.A0i("video_1", (Map) obj2);
        enumC23891Lj2 = null;
        if (A0i != null) {
        }
        return enumC23891Lj2;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        C1F3.A05(this.A03);
    }
}
