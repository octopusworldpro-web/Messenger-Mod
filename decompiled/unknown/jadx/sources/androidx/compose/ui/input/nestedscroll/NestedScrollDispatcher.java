package androidx.compose.ui.input.nestedscroll;

import X.AbstractC213519w;
import X.AbstractC98163hZh;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100698iW0;
import X.C4I3;
import X.C57922Sgg;
import X.C98149hZ6;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class NestedScrollDispatcher {
    public NestedScrollNode A00;
    public NestedScrollNode A01;
    public Function0 A02 = new C57922Sgg(this, 0);
    public InterfaceC27704DxS A03;

    public static final NestedScrollNode A00(NestedScrollDispatcher nestedScrollDispatcher) {
        NestedScrollNode nestedScrollNode = nestedScrollDispatcher.A01;
        if (nestedScrollNode == null || !nestedScrollNode.A09) {
            return null;
        }
        return (NestedScrollNode) AbstractC98163hZh.A00(nestedScrollNode);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, long j) {
        C100698iW0 c100698iW0;
        int i;
        long j2;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 11) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        NestedScrollNode A00 = A00(this);
                        if (A00 == null) {
                            j2 = 0;
                            return new C98149hZ6(j2);
                        }
                        c100698iW0.A00 = 1;
                        obj = A00.FUQ(c100698iW0, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    j2 = ((C98149hZ6) obj).A00;
                    return new C98149hZ6(j2);
                }
            }
        }
        c100698iW0 = new C100698iW0(this, c4i3, 11);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        j2 = ((C98149hZ6) obj2).A00;
        return new C98149hZ6(j2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0048 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3, long j, long j2) {
        C100698iW0 c100698iW0;
        int i;
        NestedScrollNode A00;
        long j3;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 10) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (A00(this) != null) {
                            A00 = A00(this);
                            if (A00 != null) {
                                c100698iW0.A00 = 2;
                                obj = A00.FUG(c100698iW0, j, j2);
                                if (obj == enumC23891Lj) {
                                }
                            }
                            j3 = 0;
                            return new C98149hZ6(j3);
                        }
                        A00 = this.A00;
                        if (A00 != null) {
                            c100698iW0.A00 = 1;
                            obj = A00.FUG(c100698iW0, j, j2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        j3 = 0;
                        return new C98149hZ6(j3);
                    }
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    j3 = ((C98149hZ6) obj).A00;
                    return new C98149hZ6(j3);
                }
            }
        }
        c100698iW0 = new C100698iW0(this, c4i3, 10);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        j3 = ((C98149hZ6) obj2).A00;
        return new C98149hZ6(j3);
    }

    public final InterfaceC27704DxS A03() {
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02.invoke();
        if (interfaceC27704DxS != null) {
            return interfaceC27704DxS;
        }
        throw AnonymousClass001.A0R("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }
}
