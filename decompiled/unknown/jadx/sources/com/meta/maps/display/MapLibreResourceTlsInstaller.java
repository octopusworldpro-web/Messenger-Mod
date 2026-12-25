package com.meta.maps.display;

import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.AnonymousClass054;
import X.C1FN;
import X.C39341zz;
import X.C3F1;
import X.C4I3;
import X.C8Oj;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class MapLibreResourceTlsInstaller {
    public boolean installed;
    public final InterfaceC50971PUj lock = new C39341zz();

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(4:(2:3|(7:5|6|7|(1:(1:(1:(5:12|13|14|15|16)(2:19|20))(7:21|22|23|(1:25)|14|15|16))(1:26))(2:39|(1:41))|27|28|(3:30|31|32)(7:33|(1:35)|23|(0)|14|15|16)))|27|28|(0)(0))|43|6|7|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a8, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f A[Catch: all -> 0x00aa, TRY_LEAVE, TryCatch #1 {all -> 0x00aa, blocks: (B:28:0x006b, B:30:0x006f, B:33:0x0075), top: B:27:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0075 A[Catch: all -> 0x00aa, TRY_ENTER, TryCatch #1 {all -> 0x00aa, blocks: (B:28:0x006b, B:30:0x006f, B:33:0x0075), top: B:27:0x006b }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object installOnce(C3F1 c3f1, Function1 function1, Function0 function0, C4I3 c4i3) {
        MapLibreResourceTlsInstaller$installOnce$1 mapLibreResourceTlsInstaller$installOnce$1;
        ?? r1;
        C8Oj c8Oj;
        C8Oj c8Oj2;
        InterfaceC50971PUj interfaceC50971PUj;
        MapLibreResourceTlsInstaller$installOnce$2$1 mapLibreResourceTlsInstaller$installOnce$2$1;
        try {
            if (c4i3 instanceof MapLibreResourceTlsInstaller$installOnce$1) {
                mapLibreResourceTlsInstaller$installOnce$1 = (MapLibreResourceTlsInstaller$installOnce$1) c4i3;
                int i = mapLibreResourceTlsInstaller$installOnce$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    mapLibreResourceTlsInstaller$installOnce$1.label = i - Integer.MIN_VALUE;
                    Object obj = mapLibreResourceTlsInstaller$installOnce$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r1 = mapLibreResourceTlsInstaller$installOnce$1.label;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = this.lock;
                        mapLibreResourceTlsInstaller$installOnce$1.L$0 = c3f1;
                        mapLibreResourceTlsInstaller$installOnce$1.L$1 = function1;
                        mapLibreResourceTlsInstaller$installOnce$1.L$2 = function0;
                        mapLibreResourceTlsInstaller$installOnce$1.L$3 = interfaceC50971PUj2;
                        mapLibreResourceTlsInstaller$installOnce$1.label = 1;
                        Object Efz = interfaceC50971PUj2.Efz(mapLibreResourceTlsInstaller$installOnce$1);
                        r1 = interfaceC50971PUj2;
                        c8Oj = c3f1;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                if (r1 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) mapLibreResourceTlsInstaller$installOnce$1.L$3;
                                AnonymousClass054.A01(obj);
                                r1 = interfaceC50971PUj3;
                                Unit unit = Unit.INSTANCE;
                                r1.GkH(null);
                                return unit;
                            }
                            InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) mapLibreResourceTlsInstaller$installOnce$1.L$3;
                            function0 = (Function0) mapLibreResourceTlsInstaller$installOnce$1.L$2;
                            C8Oj c8Oj3 = (AbstractC45142MnM) mapLibreResourceTlsInstaller$installOnce$1.L$0;
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = interfaceC50971PUj4;
                            c8Oj2 = c8Oj3;
                            mapLibreResourceTlsInstaller$installOnce$2$1 = new MapLibreResourceTlsInstaller$installOnce$2$1(function0, this, null);
                            mapLibreResourceTlsInstaller$installOnce$1.L$0 = null;
                            mapLibreResourceTlsInstaller$installOnce$1.L$1 = null;
                            mapLibreResourceTlsInstaller$installOnce$1.L$2 = null;
                            mapLibreResourceTlsInstaller$installOnce$1.L$3 = interfaceC50971PUj;
                            mapLibreResourceTlsInstaller$installOnce$1.label = 3;
                            r1 = interfaceC50971PUj;
                            if (C1FN.A00(mapLibreResourceTlsInstaller$installOnce$1, c8Oj2, mapLibreResourceTlsInstaller$installOnce$2$1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            Unit unit2 = Unit.INSTANCE;
                            r1.GkH(null);
                            return unit2;
                        }
                        InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) mapLibreResourceTlsInstaller$installOnce$1.L$3;
                        function0 = (Function0) mapLibreResourceTlsInstaller$installOnce$1.L$2;
                        function1 = (Function1) mapLibreResourceTlsInstaller$installOnce$1.L$1;
                        C8Oj c8Oj4 = (AbstractC45142MnM) mapLibreResourceTlsInstaller$installOnce$1.L$0;
                        AnonymousClass054.A01(obj);
                        r1 = interfaceC50971PUj5;
                        c8Oj = c8Oj4;
                    }
                    if (!this.installed) {
                        Unit unit3 = Unit.INSTANCE;
                        r1.GkH(null);
                        return unit3;
                    }
                    mapLibreResourceTlsInstaller$installOnce$1.L$0 = c8Oj;
                    mapLibreResourceTlsInstaller$installOnce$1.L$1 = null;
                    mapLibreResourceTlsInstaller$installOnce$1.L$2 = function0;
                    mapLibreResourceTlsInstaller$installOnce$1.L$3 = r1;
                    mapLibreResourceTlsInstaller$installOnce$1.label = 2;
                    interfaceC50971PUj = r1;
                    c8Oj2 = c8Oj;
                    if (function1.invoke(mapLibreResourceTlsInstaller$installOnce$1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    mapLibreResourceTlsInstaller$installOnce$2$1 = new MapLibreResourceTlsInstaller$installOnce$2$1(function0, this, null);
                    mapLibreResourceTlsInstaller$installOnce$1.L$0 = null;
                    mapLibreResourceTlsInstaller$installOnce$1.L$1 = null;
                    mapLibreResourceTlsInstaller$installOnce$1.L$2 = null;
                    mapLibreResourceTlsInstaller$installOnce$1.L$3 = interfaceC50971PUj;
                    mapLibreResourceTlsInstaller$installOnce$1.label = 3;
                    r1 = interfaceC50971PUj;
                    if (C1FN.A00(mapLibreResourceTlsInstaller$installOnce$1, c8Oj2, mapLibreResourceTlsInstaller$installOnce$2$1) == enumC23891Lj) {
                    }
                    Unit unit22 = Unit.INSTANCE;
                    r1.GkH(null);
                    return unit22;
                }
            }
            if (!this.installed) {
            }
        } catch (Throwable th) {
            th = th;
            r1.GkH(null);
            throw th;
        }
        mapLibreResourceTlsInstaller$installOnce$1 = new MapLibreResourceTlsInstaller$installOnce$1(this, c4i3);
        Object obj2 = mapLibreResourceTlsInstaller$installOnce$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r1 = mapLibreResourceTlsInstaller$installOnce$1.label;
        if (r1 != 0) {
        }
    }
}
