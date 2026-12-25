package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UZA {
    public static final C9A7 A00(C2KW c2kw, InterfaceC23063Ba1 interfaceC23063Ba1, long j) {
        c2kw.A0B(1851932232, 0);
        try {
            U98 u98 = new U98();
            u98.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A01(c2kw, interfaceC23063Ba1, C62519UkV.A00, u98, "color", null);
        } finally {
            c2kw.A08();
        }
    }

    public static final C9A7 A01(C2KW c2kw, InterfaceC23063Ba1 interfaceC23063Ba1, BUN bun, Object obj, String str, Function1 function1) {
        C24831Ro A05 = c2kw.A05();
        C25611Wa c25611Wa = c2kw.A0E;
        C400123c c400123c = c25611Wa.A0C;
        if (c400123c == null) {
            throw AnonymousClass001.A0R("useAnimatedValue must be called within a LithoTree");
        }
        C0M8 c0m8 = (C0M8) AbstractC46142Zp.A03(c2kw, new VP8(new C26141Yf(new C2KZ(c25611Wa.A0E(), A05, AnonymousClass002.A0v(c25611Wa.A08 ? 1 : 0) ? 1 : 0), c400123c.A00), c400123c, obj, bun, c2kw, str, 1), C1SD.A00);
        C9A7 c9a7 = (C9A7) c0m8.first;
        AbstractC57959ShH abstractC57959ShH = (AbstractC57959ShH) c0m8.second;
        C9SW c9sw = (C9SW) c0m8.third;
        c2kw.A0B(-397042614, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new YYS(c25611Wa, c9a7, abstractC57959ShH, c9sw, obj, function1), new Object[]{obj, function1, c25611Wa, null});
            c2kw.A08();
            c2kw.A0B(-397042613, 0);
            AbstractC46222Zx.A00(c2kw, new VQU(5, c9a7, abstractC57959ShH, obj, c9sw, interfaceC23063Ba1), new Object[]{obj, interfaceC23063Ba1});
            c2kw.A08();
            c2kw.A0B(-397042612, 0);
            AbstractC46222Zx.A00(c2kw, new VQC(3, abstractC57959ShH, c9a7, c9sw), new Object[]{Unit.INSTANCE});
            return c9a7;
        } finally {
            c2kw.A08();
        }
    }

    public static final C9A7 A02(C2KW c2kw, InterfaceC23063Ba1 interfaceC23063Ba1, String str, long j) {
        c2kw.A0B(-1238626049, 0);
        try {
            return A01(c2kw, interfaceC23063Ba1, new C62518UkU(c2kw.A0E.A0E), C5N9.A0Z(j), str, null);
        } finally {
            c2kw.A08();
        }
    }

    public static final C9A7 A03(C2KW c2kw, InterfaceC23063Ba1 interfaceC23063Ba1, String str, Function1 function1, float f) {
        c2kw.A0B(2086497056, 0);
        try {
            return A01(c2kw, interfaceC23063Ba1, C9A4.A00, Float.valueOf(f), str, function1);
        } finally {
            c2kw.A08();
        }
    }
}
