package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.3MK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MK {
    public int A00;
    public C3ZM A01;
    public C69903ft A02;
    public Integer A03;
    public InterfaceC102348j4H A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r4.A06 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C3MK c3mk) {
        C3ZM c3zm = c3mk.A01;
        Integer num = c3mk.A03;
        boolean z = c3mk.A05 && c3mk.A09 && c3mk.A08 && !c3mk.A07;
        if (num == null || !z) {
            num = null;
        }
        if (C65054Vlt.areEqual(num, c3zm.A00)) {
            return;
        }
        Function0 function0 = c3zm.A01;
        if (function0 != null) {
            function0.invoke();
        }
        c3zm.A01 = null;
        c3zm.A00 = null;
        if (num != null) {
            Function0 function02 = (Function0) c3zm.A02.invoke(num);
            c3zm.A01 = function02;
            c3zm.A00 = function02 != null ? num : null;
        }
    }
}
