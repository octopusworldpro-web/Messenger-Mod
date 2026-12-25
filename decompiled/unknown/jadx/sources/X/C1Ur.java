package X;

import android.graphics.Rect;
import android.text.style.ClickableSpan;

/* renamed from: X.1Ur, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Ur implements C4Fk {
    public final int A00;
    public final int A01;
    public final Rect A02;
    public final C100634yv A03;
    public final Integer A04;
    public final Object A05;
    public final boolean A06;

    public C1Ur(Rect rect, C100634yv c100634yv, Integer num, Object obj, int i, int i2, boolean z) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = rect;
        this.A04 = num;
        this.A05 = obj;
        this.A06 = z;
        this.A03 = c100634yv;
    }

    public static int A00(C1U5 c1u5, C47542ch c47542ch) {
        InterfaceC25391Uw A01 = A01(c47542ch.A01.A08);
        if (!(c1u5 instanceof C51452kE)) {
            return 0;
        }
        boolean z = ((C51452kE) c1u5).A0e;
        ClickableSpan[] clickableSpanArr = ((C52402lv) A01).A09;
        if (!z || clickableSpanArr == null) {
            return 0;
        }
        return clickableSpanArr.length;
    }

    public static final InterfaceC25391Uw A01(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0Y("layout data must not be null.");
        }
        if (!(obj instanceof C1Ur)) {
            throw AnonymousClass001.A0Y(C0PJ.A0q("RenderTreeNode layout data for Litho should be LithoLayoutData but was <cls>", AnonymousClass001.A0f(obj), "</cls>"));
        }
        Object obj2 = ((C1Ur) obj).A05;
        if (obj2 == null) {
            return null;
        }
        if (obj2 instanceof InterfaceC25391Uw) {
            return (InterfaceC25391Uw) obj2;
        }
        throw AnonymousClass001.A0Y(C0PJ.A0q("Layout data was not InterStagePropsContainer but was <cls>", AnonymousClass001.A0f(obj2), "</cls>"));
    }

    public static final C1Ur A02(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0Y("layout data must not be null.");
        }
        if (obj instanceof C1Ur) {
            return (C1Ur) obj;
        }
        throw AnonymousClass001.A0Y(C0PJ.A0q("RenderTreeNode layout data for Litho should be LithoLayoutData but was <cls>", AnonymousClass001.A0f(obj), "</cls>"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0029, code lost:
    
        if (r0 == null) goto L17;
     */
    @Override // X.C4Fk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C1Ur c1Ur = (C1Ur) obj;
        C65054Vlt.A17(c1Ur, 0);
        if (!this.A06 || !c1Ur.A06 || (this.A01 == c1Ur.A01 && this.A00 == c1Ur.A00)) {
            Integer num = this.A04;
            Integer num2 = c1Ur.A04;
            if (num != null ? num.equals(num2) : num2 == null) {
                Rect rect = this.A02;
                Rect rect2 = c1Ur.A02;
                if (rect != null) {
                    if (!rect.equals(rect2)) {
                        return false;
                    }
                }
                return C1VA.A02(this.A05, c1Ur.A05);
            }
        }
        return false;
    }
}
