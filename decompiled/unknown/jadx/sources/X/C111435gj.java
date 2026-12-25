package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.5gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111435gj {
    public static final java.util.Set A0A = AbstractC57732wO.A0S(new String[]{"undiscovered", "discovered", "disconnected", "removed"});
    public String A02;
    public String A03;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public Function0 A04 = new C71847Ype(22);
    public Object A01 = AnonymousClass001.A0W();
    public long A00 = 0;

    public C111435gj() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C111435gj c111435gj, String str) {
        if (str.equals(c111435gj.A02)) {
            return;
        }
        c111435gj.A02 = str;
        long j = ((C30C) c111435gj.A04.invoke()).A00;
        if (str.equals(c111435gj.A03)) {
            return;
        }
        c111435gj.A03 = str;
        c111435gj.A00 = j;
    }
}
