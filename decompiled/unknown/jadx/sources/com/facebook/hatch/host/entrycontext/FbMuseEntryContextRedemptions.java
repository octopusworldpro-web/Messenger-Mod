package com.facebook.hatch.host.entrycontext;

import X.AbstractC123676Dq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC71845Ypb;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C32Z;
import X.C39341zz;
import X.C395320w;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C72029Ysw;
import X.C80020bvp;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC73456Zrh;
import X.InterfaceC14330qM;
import X.InterfaceC32008GmS;
import X.InterfaceC50971PUj;
import X.PCD;
import X.PPM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes14.dex */
public final class FbMuseEntryContextRedemptions {
    public static final InterfaceC50971PUj A03 = new C39341zz();
    public InterfaceC14330qM A00;
    public InterfaceC32008GmS A01;
    public InterfaceC50971PUj A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C80020bvp) r6).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        boolean z = c4i3 instanceof C80020bvp;
        try {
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
                        InterfaceC32008GmS interfaceC32008GmS = fbMuseEntryContextRedemptions.A01;
                        c80020bvp.A00 = 1;
                        obj = interfaceC32008GmS.G0D("fb_muse_entry_context_spent_token_digests", c80020bvp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return A03((String) obj);
                }
            }
            if (i != 0) {
            }
            return A03((String) obj);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        c80020bvp = new C80020bvp(fbMuseEntryContextRedemptions, c4i3, 4);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|88|5|(11:(2:7|(14:9|10|11|(1:(1:(1:(7:20|21|22|23|24|25|26)(2:17|18))(10:33|34|35|36|37|(12:39|(4:42|(3:44|45|46)(1:48)|47|40)|49|50|51|52|53|(2:55|(1:57))(7:59|(1:61)|62|(2:65|63)|66|67|(1:69))|23|24|25|26)|72|24|25|26))(1:75))(2:82|(1:84))|76|77|(1:79)|36|37|(0)|72|24|25|26))|76|77|(0)|36|37|(0)|72|24|25|26)|87|10|11|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PCD) r5).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0148, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0089 A[Catch: all -> 0x014a, TryCatch #4 {all -> 0x014a, blocks: (B:37:0x0085, B:39:0x0089, B:40:0x0097, B:50:0x00b6, B:52:0x00cd, B:59:0x00ee, B:62:0x00f8, B:63:0x0100, B:65:0x0106, B:67:0x011c), top: B:36:0x0085 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0066  */
    /* JADX WARN: Type inference failed for: r5v1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions, C4I3 c4i3, Function1 function1) {
        PCD pcd;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z;
        InterfaceC50971PUj interfaceC50971PUj;
        Map map;
        InterfaceC50971PUj interfaceC50971PUj2;
        Function1 function12 = function1;
        InterfaceC50971PUj interfaceC50971PUj3 = c4i3;
        boolean z2 = c4i3 instanceof PCD;
        try {
            try {
                if (z2) {
                    pcd = (PCD) interfaceC50971PUj3;
                    int i2 = pcd.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pcd.A00 = i2 - Integer.MIN_VALUE;
                        obj = pcd.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = pcd.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj4 = fbMuseEntryContextRedemptions.A02;
                            pcd.A02 = function12;
                            pcd.A03 = interfaceC50971PUj4;
                            pcd.A00 = 1;
                            Object Efz = interfaceC50971PUj4.Efz(pcd);
                            interfaceC50971PUj3 = interfaceC50971PUj4;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3 && i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    interfaceC50971PUj3 = (InterfaceC50971PUj) pcd.A03;
                                    try {
                                        AnonymousClass054.A01(obj);
                                        interfaceC50971PUj2 = interfaceC50971PUj3;
                                        z = true;
                                        interfaceC50971PUj = interfaceC50971PUj2;
                                        Boolean valueOf = Boolean.valueOf(z);
                                        interfaceC50971PUj.GkH(null);
                                        return valueOf;
                                    } catch (CancellationException e) {
                                        e = e;
                                        throw e;
                                    } catch (Throwable th) {
                                        th = th;
                                        interfaceC50971PUj3.GkH(null);
                                        throw th;
                                    }
                                }
                                interfaceC50971PUj3 = (InterfaceC50971PUj) pcd.A03;
                                function12 = (Function1) pcd.A02;
                                try {
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj3 = interfaceC50971PUj3;
                                    map = (Map) obj;
                                    if (map != null) {
                                        long now = fbMuseEntryContextRedemptions.A00.now();
                                        LinkedHashMap A11 = AbstractC213519w.A11();
                                        Iterator A19 = AnonymousClass001.A19(map);
                                        while (A19.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                                            if (now - AnonymousClass001.A04(A1B.getValue()) < 604800000) {
                                                AnonymousClass002.A0r(A11, A1B);
                                            }
                                        }
                                        LinkedHashMap linkedHashMap = new LinkedHashMap(A11);
                                        function12.invoke(linkedHashMap);
                                        List A1D = AbstractC65056Vlv.A1D(AbstractC71845Ypb.A1n(linkedHashMap.entrySet(), 6), 256);
                                        try {
                                            boolean isEmpty = A1D.isEmpty();
                                            InterfaceC32008GmS interfaceC32008GmS = fbMuseEntryContextRedemptions.A01;
                                            if (isEmpty) {
                                                pcd.A02 = null;
                                                pcd.A03 = interfaceC50971PUj3;
                                                pcd.A04 = null;
                                                pcd.A05 = null;
                                                pcd.A06 = null;
                                                pcd.A01 = now;
                                                pcd.A00 = 3;
                                                interfaceC50971PUj2 = interfaceC50971PUj3;
                                                if (interfaceC32008GmS.G4i("fb_muse_entry_context_spent_token_digests", pcd) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            } else {
                                                int A04 = C5NA.A04(A1D);
                                                if (A04 < 16) {
                                                    A04 = 16;
                                                }
                                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                                                Iterator it = A1D.iterator();
                                                while (it.hasNext()) {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(it);
                                                    A0h.put(A1B2.getKey(), AbstractC123676Dq.A08((Number) A1B2.getValue()));
                                                }
                                                String obj2 = new JsonObject(A0h).toString();
                                                pcd.A02 = null;
                                                pcd.A03 = interfaceC50971PUj3;
                                                pcd.A04 = null;
                                                pcd.A05 = null;
                                                pcd.A06 = null;
                                                pcd.A01 = now;
                                                pcd.A00 = 4;
                                                interfaceC50971PUj2 = interfaceC50971PUj3;
                                                if (interfaceC32008GmS.Gqn("fb_muse_entry_context_spent_token_digests", obj2, pcd) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                            z = true;
                                            interfaceC50971PUj = interfaceC50971PUj2;
                                            Boolean valueOf2 = Boolean.valueOf(z);
                                            interfaceC50971PUj.GkH(null);
                                            return valueOf2;
                                        } catch (CancellationException e2) {
                                            e = e2;
                                            throw e;
                                        }
                                    }
                                    z = false;
                                    interfaceC50971PUj = interfaceC50971PUj3;
                                    Boolean valueOf22 = Boolean.valueOf(z);
                                    interfaceC50971PUj.GkH(null);
                                    return valueOf22;
                                } catch (Throwable th2) {
                                    th = th2;
                                    interfaceC50971PUj3.GkH(null);
                                    throw th;
                                }
                            }
                            InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) pcd.A03;
                            function12 = (Function1) pcd.A02;
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj3 = interfaceC50971PUj5;
                        }
                        pcd.A02 = function12;
                        pcd.A03 = interfaceC50971PUj3;
                        pcd.A00 = 2;
                        obj = A00(fbMuseEntryContextRedemptions, pcd);
                        interfaceC50971PUj3 = interfaceC50971PUj3;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        map = (Map) obj;
                        if (map != null) {
                        }
                        z = false;
                        interfaceC50971PUj = interfaceC50971PUj3;
                        Boolean valueOf222 = Boolean.valueOf(z);
                        interfaceC50971PUj.GkH(null);
                        return valueOf222;
                    }
                }
                map = (Map) obj;
                if (map != null) {
                }
                z = false;
                interfaceC50971PUj = interfaceC50971PUj3;
                Boolean valueOf2222 = Boolean.valueOf(z);
                interfaceC50971PUj.GkH(null);
                return valueOf2222;
            } catch (Throwable th3) {
                th = th3;
                interfaceC50971PUj3.GkH(null);
                throw th;
            }
            pcd.A02 = function12;
            pcd.A03 = interfaceC50971PUj3;
            pcd.A00 = 2;
            obj = A00(fbMuseEntryContextRedemptions, pcd);
            interfaceC50971PUj3 = interfaceC50971PUj3;
            if (obj == enumC23891Lj) {
            }
        } catch (Throwable th4) {
            th = th4;
            interfaceC50971PUj3.GkH(null);
            throw th;
        }
        pcd = new PCD(fbMuseEntryContextRedemptions, c4i3, 0);
        obj = pcd.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pcd.A00;
        if (i != 0) {
        }
    }

    public static final String A02(String str) {
        C65054Vlt.A13(str);
        byte[] A1Z = AbstractC166128Os.A1Z(str);
        C65054Vlt.A0r(A1Z);
        return AbstractC27621Dw1.A0Z(A1Z, 7);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0050 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x001f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Map A03(String str) {
        JsonObject jsonObject;
        C02460Cn c02460Cn;
        Long A04;
        JsonElement A042;
        if (str != null) {
            try {
                A042 = C32Z.A03.A04(str);
            } catch (IllegalArgumentException unused) {
            }
            if (A042 instanceof JsonObject) {
                jsonObject = (JsonObject) A042;
                if (jsonObject != null) {
                    Set<Map.Entry<String, JsonElement>> entrySet = jsonObject.entrySet();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<Map.Entry<String, JsonElement>> it = entrySet.iterator();
                    while (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        Object key = A1B.getKey();
                        JsonElement jsonElement = (JsonElement) A1B.getValue();
                        JsonPrimitive jsonPrimitive = jsonElement instanceof JsonPrimitive ? (JsonPrimitive) jsonElement : null;
                        if (jsonPrimitive != null) {
                            if (jsonPrimitive.A01()) {
                                jsonPrimitive = null;
                            }
                            if (jsonPrimitive != null && (A04 = AbstractC123676Dq.A04(jsonPrimitive)) != null) {
                                c02460Cn = C02460Cn.A00(key, A04);
                                if (c02460Cn == null) {
                                    A11.add(c02460Cn);
                                }
                            }
                        }
                        c02460Cn = null;
                        if (c02460Cn == null) {
                        }
                    }
                    return AbstractC45141MnL.A0E(A11);
                }
            }
            jsonObject = null;
            if (jsonObject != null) {
            }
        }
        return C92366faw.A00;
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0094: INVOKE (r5 I:X.PUj), (r6 I:java.lang.Object) INTERFACE call: X.PUj.GkH(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:37:0x0094 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006c A[Catch: all -> 0x0093, TryCatch #0 {all -> 0x0093, blocks: (B:14:0x0065, B:15:0x0068, B:17:0x006c, B:21:0x006f, B:23:0x0079, B:25:0x008a, B:26:0x008d, B:30:0x0058), top: B:9:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[Catch: all -> 0x0093, TryCatch #0 {all -> 0x0093, blocks: (B:14:0x0065, B:15:0x0068, B:17:0x006c, B:21:0x006f, B:23:0x0079, B:25:0x008a, B:26:0x008d, B:30:0x0058), top: B:9:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A04(String str, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj GkH;
        InterfaceC50971PUj interfaceC50971PUj;
        Map map;
        EnumC73456Zrh enumC73456Zrh;
        try {
            if (c4i3 instanceof C72029Ysw) {
                c72029Ysw = (C72029Ysw) c4i3;
                if (c72029Ysw.$t == 5) {
                    int i2 = c72029Ysw.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                        obj = c72029Ysw.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c72029Ysw.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A02;
                            c72029Ysw.A01 = str;
                            c72029Ysw.A02 = interfaceC50971PUj;
                            c72029Ysw.A00 = 1;
                            if (interfaceC50971PUj.Efz(c72029Ysw) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c72029Ysw.A02;
                                str = (String) c72029Ysw.A01;
                                AnonymousClass054.A01(obj);
                                map = (Map) obj;
                                if (map == null) {
                                    enumC73456Zrh = EnumC73456Zrh.A03;
                                } else {
                                    Long A0b = AbstractC71803Yog.A0b(A02(str), map);
                                    enumC73456Zrh = (A0b == null || AbstractC213519w.A0B(A0b, this.A00.now()) >= 604800000) ? EnumC73456Zrh.A04 : EnumC73456Zrh.A02;
                                }
                                interfaceC50971PUj.GkH(null);
                                return enumC73456Zrh;
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c72029Ysw.A02;
                            str = (String) c72029Ysw.A01;
                            AnonymousClass054.A01(obj);
                        }
                        c72029Ysw.A01 = str;
                        c72029Ysw.A02 = interfaceC50971PUj;
                        c72029Ysw.A00 = 2;
                        obj = A00(this, c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        map = (Map) obj;
                        if (map == null) {
                        }
                        interfaceC50971PUj.GkH(null);
                        return enumC73456Zrh;
                    }
                }
            }
            if (i != 0) {
            }
            c72029Ysw.A01 = str;
            c72029Ysw.A02 = interfaceC50971PUj;
            c72029Ysw.A00 = 2;
            obj = A00(this, c72029Ysw);
            if (obj == enumC23891Lj) {
            }
            map = (Map) obj;
            if (map == null) {
            }
            interfaceC50971PUj.GkH(null);
            return enumC73456Zrh;
        } catch (Throwable th) {
            GkH.GkH(null);
            throw th;
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 5);
        obj = c72029Ysw.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        C395320w A0r;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 4) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0r = AbstractC27617Dvx.A0r();
                        PPM ppm = new PPM(A0r, this, str, 4);
                        c72029Ysw.A01 = null;
                        c72029Ysw.A02 = A0r;
                        c72029Ysw.A00 = 1;
                        obj = A01(this, c72029Ysw, ppm);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0r = (C395320w) c72029Ysw.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(!AnonymousClass001.A1T(obj) && A0r.element);
                }
            }
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 4);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(!AnonymousClass001.A1T(obj2) && A0r.element);
    }
}
