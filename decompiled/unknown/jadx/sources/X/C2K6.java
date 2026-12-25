package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;

/* renamed from: X.2K6, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2K6 {
    public static final Object A00(Collection collection, C4I3 c4i3) {
        if (collection.isEmpty()) {
            return C92368fay.A00;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C2KK.A01;
        return new C2KK((C8Oi[]) collection.toArray(new C8Oi[0])).A00(c4i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Collection collection, C4I3 c4i3) {
        AnonymousClass491 anonymousClass491;
        int i;
        Iterator it;
        int i2;
        if (c4i3 instanceof AnonymousClass491) {
            anonymousClass491 = (AnonymousClass491) c4i3;
            int i3 = anonymousClass491.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                anonymousClass491.label = i3 - Integer.MIN_VALUE;
                Object obj = anonymousClass491.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass491.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    it = collection.iterator();
                    i2 = 0;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = anonymousClass491.I$0;
                    it = (Iterator) anonymousClass491.L$2;
                    AnonymousClass054.A01(obj);
                }
                while (it.hasNext()) {
                    C3F6 c3f6 = (C3F6) it.next();
                    anonymousClass491.L$0 = null;
                    anonymousClass491.L$1 = null;
                    anonymousClass491.L$2 = it;
                    anonymousClass491.L$3 = null;
                    anonymousClass491.L$4 = null;
                    anonymousClass491.I$0 = i2;
                    anonymousClass491.I$1 = 0;
                    anonymousClass491.label = 1;
                    if (c3f6.Ecz(anonymousClass491) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        anonymousClass491 = new AnonymousClass491(c4i3);
        Object obj2 = anonymousClass491.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass491.label;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public static final Object A02(C4I3 c4i3, C8Oi[] c8OiArr) {
        return c8OiArr.length == 0 ? C92368fay.A00 : new C2KK(c8OiArr).A00(c4i3);
    }
}
