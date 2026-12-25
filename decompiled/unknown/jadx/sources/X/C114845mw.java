package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.5mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114845mw implements InterfaceC163338Cp {
    public static final C114845mw A00 = new C114845mw();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r4.CZl(X.C112525ib.A00) == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        r1 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r1 != X.EnumC143207Cu.A0B) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        X.C65054Vlt.A13(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        if (r4.CZl(X.C112545id.A00) == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r2 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        if (r3 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004e, code lost:
    
        r6.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0037, code lost:
    
        if (r4 == null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // X.InterfaceC163338Cp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        C136956tq c136956tq;
        EnumC143207Cu enumC143207Cu;
        boolean z2;
        C65054Vlt.A17(immutableList, 1);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) next;
            EnumC143207Cu enumC143207Cu2 = null;
            if (interfaceC57532Sa7 instanceof C136956tq) {
                c136956tq = (C136956tq) interfaceC57532Sa7;
                if (c136956tq != null) {
                    enumC143207Cu = c136956tq.A01;
                    boolean z3 = true;
                    if (enumC143207Cu == EnumC143207Cu.A0E) {
                        C65054Vlt.A17(c136956tq, 0);
                        z2 = true;
                    }
                    z2 = false;
                }
            } else {
                c136956tq = null;
            }
            enumC143207Cu = null;
            boolean z32 = true;
            if (enumC143207Cu == EnumC143207Cu.A0E) {
            }
            z2 = false;
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build.size() == immutableList.size() ? immutableList : build;
    }
}
