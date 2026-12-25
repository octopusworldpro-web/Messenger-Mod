package com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.util;

import X.AbstractC100884zR;
import X.AbstractC123676Dq;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0J6;
import X.C0PJ;
import X.C13Y;
import X.C31D;
import X.C32Z;
import X.C39341zz;
import X.C3B2;
import X.C4I3;
import X.C57762wR;
import X.C57822wX;
import X.C58792yF;
import X.C65054Vlt;
import X.C80306c1L;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC07180bk;
import X.InterfaceC50971PUj;
import X.WKO;
import X.YU0;
import X.YUU;
import com.facebook.models.ModelMetadata;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes13.dex */
public final class AssetConceptVocabMapProvider {
    public final C13Y A00 = C57762wR.A00(262386);
    public final Map A01 = AbstractC213519w.A11();
    public final InterfaceC50971PUj A02 = new C39341zz();

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a A[LOOP:0: B:16:0x0054->B:18:0x005a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(ModelMetadata modelMetadata, String str, List list, C4I3 c4i3, double d) {
        YU0 yu0;
        int i;
        C58792yF A1C;
        C58792yF c58792yF;
        Iterator A19;
        Iterator A17;
        if (c4i3 instanceof YU0) {
            yu0 = (YU0) c4i3;
            int i2 = yu0.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yu0.label = i2 - Integer.MIN_VALUE;
                Object obj = yu0.result;
                Object obj2 = EnumC23891Lj.A02;
                i = yu0.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (list != null && !list.isEmpty()) {
                        A1C = AbstractC166108Oq.A1C();
                        A1C.element = AbstractC213519w.A11();
                        String asset = modelMetadata.getAsset(str);
                        if (asset != null) {
                            yu0.L$0 = null;
                            yu0.L$1 = null;
                            yu0.L$2 = list;
                            yu0.L$3 = A1C;
                            yu0.L$4 = null;
                            yu0.L$5 = A1C;
                            yu0.D$0 = d;
                            yu0.label = 1;
                            obj = A01(asset, yu0);
                            if (obj == obj2) {
                                return obj2;
                            }
                            c58792yF = A1C;
                        }
                        if (!((Map) A1C.element).isEmpty() && list.size() == ((Map) A1C.element).size()) {
                            Map map = (Map) A1C.element;
                            LinkedHashMap A02 = C3B2.A02(map);
                            A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                A02.put(A1B.getKey(), new Double(AbstractC213519w.A00(list.get(AbstractC27621Dw1.A09(A1B)))));
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            A17 = AnonymousClass001.A17(A02);
                            while (A17.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                if (AbstractC213519w.A00(A1B2.getValue()) > d) {
                                    AnonymousClass002.A0r(A11, A1B2);
                                }
                            }
                            return A11;
                        }
                    }
                    return C92366faw.A00;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                d = yu0.D$0;
                c58792yF = (C58792yF) yu0.L$5;
                A1C = (C58792yF) yu0.L$3;
                list = (List) yu0.L$2;
                AnonymousClass054.A01(obj);
                c58792yF.element = obj;
                if (!((Map) A1C.element).isEmpty()) {
                    Map map2 = (Map) A1C.element;
                    LinkedHashMap A022 = C3B2.A02(map2);
                    A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    A17 = AnonymousClass001.A17(A022);
                    while (A17.hasNext()) {
                    }
                    return A112;
                }
                return C92366faw.A00;
            }
        }
        yu0 = new YU0(this, c4i3);
        Object obj3 = yu0.result;
        Object obj22 = EnumC23891Lj.A02;
        i = yu0.label;
        if (i != 0) {
        }
        c58792yF.element = obj3;
        if (!((Map) A1C.element).isEmpty()) {
        }
        return C92366faw.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUU) r14).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058 A[Catch: all -> 0x0122, TryCatch #0 {all -> 0x0122, blocks: (B:14:0x0050, B:16:0x0058, B:18:0x005e, B:22:0x011d, B:23:0x0121, B:24:0x0062, B:52:0x010d, B:55:0x0115, B:26:0x0084, B:28:0x009c, B:30:0x00aa, B:31:0x00b2, B:32:0x00bf, B:34:0x00c5, B:36:0x00d9, B:40:0x00eb, B:41:0x00ec, B:43:0x00fd, B:44:0x010c, B:49:0x00f3), top: B:13:0x0050, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062 A[Catch: all -> 0x0122, TRY_LEAVE, TryCatch #0 {all -> 0x0122, blocks: (B:14:0x0050, B:16:0x0058, B:18:0x005e, B:22:0x011d, B:23:0x0121, B:24:0x0062, B:52:0x010d, B:55:0x0115, B:26:0x0084, B:28:0x009c, B:30:0x00aa, B:31:0x00b2, B:32:0x00bf, B:34:0x00c5, B:36:0x00d9, B:40:0x00eb, B:41:0x00ec, B:43:0x00fd, B:44:0x010c, B:49:0x00f3), top: B:13:0x0050, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3) {
        YUU yuu;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        Map map;
        JsonElement jsonElement;
        Object obj;
        boolean z = c4i3 instanceof YUU;
        try {
            if (z) {
                yuu = (YUU) c4i3;
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        interfaceC50971PUj = this.A02;
                        YUU.A01(str, interfaceC50971PUj, yuu, 1);
                        if (interfaceC50971PUj.Efz(yuu) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) yuu.A02;
                        str = (String) yuu.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    map = this.A01;
                    if (map.get(str) == null) {
                        Object obj3 = map.get(str);
                        if (obj3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        obj = (Map) obj3;
                    } else {
                        AbstractC213619x.A1O(this.A00);
                        C0J6 c0j6 = new C0J6();
                        c0j6.A0N((InterfaceC07180bk) C57822wX.A01(16528));
                        c0j6.A0Q(str);
                        try {
                            JsonElement jsonElement2 = (JsonElement) AbstractC123676Dq.A06((JsonElement) C32Z.A03.A00(AbstractC100884zR.A01(c0j6.A0I(), C31D.A05), JsonElementSerializer.A00)).get("model");
                            Map A0I = (jsonElement2 == null || (jsonElement = (JsonElement) AbstractC123676Dq.A06(jsonElement2).get("vocab")) == null) ? null : AbstractC45141MnL.A0I(AbstractC123676Dq.A06(jsonElement));
                            C65054Vlt.A18(A0I, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlinx.serialization.json.JsonElement>");
                            LinkedHashMap A02 = C3B2.A02(A0I);
                            Iterator A19 = AnonymousClass001.A19(A0I);
                            while (A19.hasNext()) {
                                Map.Entry entry = (Map.Entry) A19.next();
                                Object key = entry.getKey();
                                JsonPrimitive A0A = AbstractC123676Dq.A0A((JsonElement) entry.getValue());
                                try {
                                    long A01 = AbstractC123676Dq.A01(A0A);
                                    if (-2147483648L > A01 || A01 > 2147483647L) {
                                        throw new NumberFormatException(C0PJ.A0c(A0A.A00(), " is not an Int"));
                                    }
                                    AnonymousClass001.A1I(key, A02, (int) A01);
                                } catch (C80306c1L e) {
                                    throw new NumberFormatException(e.getMessage());
                                }
                            }
                            map.put(str, A02);
                            obj = A02;
                        } catch (Throwable th) {
                            throw new WKO("Failed to parse concept vocab json ", th);
                        }
                    }
                    return obj;
                }
            }
            map = this.A01;
            if (map.get(str) == null) {
            }
            return obj;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        yuu = new YUU(this, c4i3, 2);
        Object obj22 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
    }
}
