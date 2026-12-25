package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C48559OEq;
import X.C4I3;
import X.C50628PGo;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47510NoD;
import X.InterfaceC166078Ol;
import X.PDK;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class MessengerMuseChatOpens {
    public static final MessengerMuseChatOpens A00 = new MessengerMuseChatOpens();
    public static final ConcurrentHashMap A01 = C5N9.A15();

    public static final void A00(EnumC47510NoD enumC47510NoD, String str) {
        C48559OEq c48559OEq = (C48559OEq) A01.get(str);
        if (c48559OEq != null) {
            InterfaceC166078Ol interfaceC166078Ol = c48559OEq.A01;
            EnumC47510NoD enumC47510NoD2 = EnumC47510NoD.A02;
            interfaceC166078Ol.AeV(enumC47510NoD == enumC47510NoD2 ? EnumC47510NoD.A04 : enumC47510NoD);
            if (enumC47510NoD != EnumC47510NoD.A04) {
                c48559OEq.A00.AeV(Boolean.valueOf(AnonymousClass001.A1U(enumC47510NoD, enumC47510NoD2)));
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00ed: INVOKE (r0v2 ?? I:java.util.concurrent.ConcurrentHashMap), (r14v0 ?? I:java.lang.Object), (r3 I:java.lang.Object) VIRTUAL call: java.util.concurrent.ConcurrentHashMap.remove(java.lang.Object, java.lang.Object):boolean A[MD:(java.lang.Object, java.lang.Object):boolean (c)], block:B:54:0x00eb */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d9 A[Catch: all -> 0x00ea, TryCatch #0 {all -> 0x00ea, blocks: (B:15:0x00d0, B:16:0x00d3, B:18:0x00d9, B:22:0x00dc, B:26:0x00a7, B:27:0x00aa, B:29:0x00ae, B:31:0x00b3, B:33:0x00b7, B:39:0x0081, B:40:0x0084, B:44:0x0090, B:50:0x006e), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00dc A[Catch: all -> 0x00ea, TRY_LEAVE, TryCatch #0 {all -> 0x00ea, blocks: (B:15:0x00d0, B:16:0x00d3, B:18:0x00d9, B:22:0x00dc, B:26:0x00a7, B:27:0x00aa, B:29:0x00ae, B:31:0x00b3, B:33:0x00b7, B:39:0x0081, B:40:0x0084, B:44:0x0090, B:50:0x006e), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ae A[Catch: all -> 0x00ea, TryCatch #0 {all -> 0x00ea, blocks: (B:15:0x00d0, B:16:0x00d3, B:18:0x00d9, B:22:0x00dc, B:26:0x00a7, B:27:0x00aa, B:29:0x00ae, B:31:0x00b3, B:33:0x00b7, B:39:0x0081, B:40:0x0084, B:44:0x0090, B:50:0x006e), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0090 A[Catch: all -> 0x00ea, TRY_ENTER, TryCatch #0 {all -> 0x00ea, blocks: (B:15:0x00d0, B:16:0x00d3, B:18:0x00d9, B:22:0x00dc, B:26:0x00a7, B:27:0x00aa, B:29:0x00ae, B:31:0x00b3, B:33:0x00b7, B:39:0x0081, B:40:0x0084, B:44:0x0090, B:50:0x006e), top: B:9:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(String str, C4I3 c4i3, Function1 function1, boolean z) {
        PDK pdk;
        Object obj;
        int i;
        Object remove;
        Object c48559OEq;
        Object obj2;
        Object obj3;
        EnumC47510NoD enumC47510NoD;
        EnumC47510NoD enumC47510NoD2;
        Object obj4;
        Object obj5;
        boolean z2 = z;
        try {
            if (c4i3 instanceof PDK) {
                pdk = (PDK) c4i3;
                if (pdk.$t == 1) {
                    int i2 = pdk.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdk.A00 = i2 - Integer.MIN_VALUE;
                        obj = pdk.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pdk.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c48559OEq = new C48559OEq();
                            C48559OEq c48559OEq2 = (C48559OEq) A01.put(str, c48559OEq);
                            if (c48559OEq2 != null) {
                                c48559OEq2.A01.AeV(EnumC47510NoD.A03);
                                c48559OEq2.A00.AeV(AnonymousClass001.A0L());
                            }
                            pdk.A01 = str;
                            pdk.A02 = null;
                            pdk.A03 = c48559OEq;
                            pdk.A07 = z2;
                            pdk.A00 = 1;
                            obj = function1.invoke(pdk);
                            obj2 = str;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    c48559OEq = pdk.A03;
                                    Object obj6 = pdk.A01;
                                    AnonymousClass054.A01(obj);
                                    obj5 = obj6;
                                    if (C65054Vlt.A1L(obj)) {
                                        enumC47510NoD2 = EnumC47510NoD.A04;
                                        obj4 = obj5;
                                    } else {
                                        enumC47510NoD2 = EnumC47510NoD.A02;
                                        obj4 = obj5;
                                    }
                                    A01.remove(obj4, c48559OEq);
                                    return enumC47510NoD2;
                                }
                                z2 = pdk.A07;
                                c48559OEq = pdk.A03;
                                Object obj7 = pdk.A01;
                                AnonymousClass054.A01(obj);
                                obj3 = obj7;
                                enumC47510NoD = (EnumC47510NoD) obj;
                                if (enumC47510NoD != null) {
                                    enumC47510NoD2 = EnumC47510NoD.A03;
                                    obj4 = obj3;
                                    A01.remove(obj4, c48559OEq);
                                    return enumC47510NoD2;
                                }
                                if (!z2 || enumC47510NoD != EnumC47510NoD.A04) {
                                    A01.remove(obj3, c48559OEq);
                                    return enumC47510NoD;
                                }
                                C50628PGo A04 = C50628PGo.A04(c48559OEq, null, 85);
                                pdk.A01 = obj3;
                                pdk.A02 = null;
                                pdk.A03 = c48559OEq;
                                pdk.A04 = null;
                                pdk.A07 = z2;
                                pdk.A00 = 3;
                                obj = AbstractC48852fQ.A02(pdk, A04, 600000L);
                                obj5 = obj3;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (C65054Vlt.A1L(obj)) {
                                }
                                A01.remove(obj4, c48559OEq);
                                return enumC47510NoD2;
                            }
                            z2 = pdk.A07;
                            c48559OEq = pdk.A03;
                            Object obj8 = pdk.A01;
                            AnonymousClass054.A01(obj);
                            obj2 = obj8;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                            A01.remove(obj2, c48559OEq);
                            return null;
                        }
                        C50628PGo A042 = C50628PGo.A04(c48559OEq, null, 86);
                        pdk.A01 = obj2;
                        pdk.A02 = null;
                        pdk.A03 = c48559OEq;
                        pdk.A07 = z2;
                        pdk.A00 = 2;
                        obj = AbstractC48852fQ.A02(pdk, A042, 600000L);
                        obj3 = obj2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        enumC47510NoD = (EnumC47510NoD) obj;
                        if (enumC47510NoD != null) {
                        }
                    }
                }
            }
            if (i != 0) {
            }
            if (AnonymousClass001.A1T(obj)) {
            }
        } catch (Throwable th) {
            A01.remove(str, remove);
            throw th;
        }
        pdk = new PDK(this, c4i3, 1);
        obj = pdk.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdk.A00;
    }
}
