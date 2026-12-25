package com.facebook.messaging.hatchkit.setup.entrystatus;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C102429j61;
import X.C104832jt8;
import X.C106934kTQ;
import X.C107920kua;
import X.C4I3;
import X.EnumC104574jo3;
import X.EnumC104593joO;
import X.EnumC23891Lj;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes17.dex */
public final class MuseEligibilityWindow {
    public C104832jt8 A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A00(MuseEligibilityWindow museEligibilityWindow, C4I3 c4i3) {
        C107920kua c107920kua;
        int i;
        EnumC104593joO enumC104593joO;
        if (c4i3 instanceof C107920kua) {
            c107920kua = (C107920kua) c4i3;
            if (c107920kua.$t == 2) {
                int i2 = c107920kua.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107920kua.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107920kua.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107920kua.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Function1 function1 = museEligibilityWindow.A06;
                        c107920kua.A00 = 1;
                        obj = function1.invoke(c107920kua);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C104832jt8 c104832jt8 = (C104832jt8) obj;
                    museEligibilityWindow.A00 = c104832jt8;
                    enumC104593joO = c104832jt8.A01;
                    if (enumC104593joO != EnumC104593joO.A04) {
                        museEligibilityWindow.A05.invoke(c104832jt8);
                    }
                    return enumC104593joO;
                }
            }
        }
        c107920kua = new C107920kua(museEligibilityWindow, c4i3, 2);
        Object obj2 = c107920kua.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107920kua.A00;
        if (i != 0) {
        }
        C104832jt8 c104832jt82 = (C104832jt8) obj2;
        museEligibilityWindow.A00 = c104832jt82;
        enumC104593joO = c104832jt82.A01;
        if (enumC104593joO != EnumC104593joO.A04) {
        }
        return enumC104593joO;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(C4I3 c4i3, Function1 function1) {
        C102429j61 c102429j61;
        Object obj;
        int i;
        C106934kTQ c106934kTQ;
        int i2;
        boolean z;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 14) {
                int i3 = c102429j61.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i3 - Integer.MIN_VALUE;
                    obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A07 = false;
                        this.A00 = null;
                        this.A08 = false;
                        c106934kTQ = (C106934kTQ) this.A01.invoke();
                        if (c106934kTQ != null && c106934kTQ.A00.get() != 3) {
                            C102429j61.A01(null, c106934kTQ, c102429j61, 1);
                            obj = function1.invoke(c102429j61);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return EnumC104574jo3.A04;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c106934kTQ = (C106934kTQ) c102429j61.A02;
                    AnonymousClass054.A01(obj);
                    AtomicInteger atomicInteger = c106934kTQ.A00;
                    i2 = atomicInteger.get();
                    z = true;
                    if (i2 != 1 && i2 != 2) {
                        z = false;
                    }
                    if (obj != null) {
                        if (!z) {
                            if (AbstractC213719y.A1a(this.A02) && AbstractC213719y.A1a(this.A03)) {
                                atomicInteger.compareAndSet(0, 1);
                            }
                        }
                        return EnumC104574jo3.A03;
                    }
                    if (z) {
                        atomicInteger.set(3);
                        return EnumC104574jo3.A02;
                    }
                    return EnumC104574jo3.A04;
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 14);
        obj = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        AtomicInteger atomicInteger2 = c106934kTQ.A00;
        i2 = atomicInteger2.get();
        z = true;
        if (i2 != 1) {
            z = false;
        }
        if (obj != null) {
        }
        return EnumC104574jo3.A04;
    }

    public final boolean A02() {
        EnumC104593joO enumC104593joO;
        C104832jt8 c104832jt8 = this.A00;
        if (c104832jt8 != null) {
            enumC104593joO = c104832jt8.A01;
            if (enumC104593joO == EnumC104593joO.A05) {
                return true;
            }
        } else {
            enumC104593joO = null;
        }
        if (enumC104593joO == EnumC104593joO.A02 || this.A08) {
            return true;
        }
        return (c104832jt8 != null ? c104832jt8.A01 : null) == EnumC104593joO.A03;
    }
}
