package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.8g5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172108g5 implements InterfaceC64477VcO {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Integer A04;
    public RecyclerView A05;
    public final C171968fp A06;
    public final C23987BsI A07;

    @NeverInline
    public C172108g5(C171968fp c171968fp) {
        C65054Vlt.A13(c171968fp);
        this.A06 = c171968fp;
        this.A02 = -1;
        this.A07 = new C23987BsI(this, 1);
    }

    private final void A00(float f, boolean z, boolean z2) {
        if (this.A04 != null) {
            A01(this, f, z, z2);
        }
        this.A02 = -1;
        this.A00 = 0.0f;
        this.A01 = 0.0f;
    }

    public static final void A01(C172108g5 c172108g5, float f, boolean z, boolean z2) {
        C171968fp c171968fp = c172108g5.A06;
        if (z) {
            EnumC171868ff enumC171868ff = c171968fp.A0E;
            c171968fp.A0X = false;
            c171968fp.A0O = C0PC.A00;
            C171968fp.A0I(c171968fp);
            if (enumC171868ff != null) {
                C171968fp.A0A(enumC171868ff, c171968fp);
            } else {
                C171958fo.A02(c171968fp.A0d, 0.0f);
            }
        } else {
            EnumC171868ff enumC171868ff2 = c171968fp.A0E;
            if (enumC171868ff2 == null) {
                C171958fo c171958fo = c171968fp.A0d;
                if (C171958fo.A00(c171958fo, c171958fo.A00) == 0.0f) {
                    c171968fp.A0X = z2;
                }
            }
            C171968fp.A0I(c171968fp);
            c171968fp.A0X = z2;
            Integer num = C0PC.A0N;
            c171968fp.A0O = num;
            if (enumC171868ff2 != null) {
                C171968fp.A07(C171898fi.A03, enumC171868ff2, c171968fp, 0L);
            }
            C171958fo c171958fo2 = c171968fp.A0d;
            C171918fk c171918fk = C171898fi.A02;
            HashMap hashMap = C171958fo.A0D;
            c171958fo2.A06(c171918fk, 0.0f);
            if (c171968fp.A0O == num && C171968fp.A0P(c171968fp)) {
                c171968fp.A0O = C0PC.A00;
            }
        }
        c172108g5.A00 = f;
        c172108g5.A01 = f;
        c172108g5.A04 = null;
    }

    public final void A02() {
        RecyclerView recyclerView = this.A05;
        if (recyclerView != null) {
            recyclerView.A1L(this);
        }
        RecyclerView recyclerView2 = this.A05;
        if (recyclerView2 != null) {
            recyclerView2.A1N(this.A07);
        }
        this.A05 = null;
        A00(this.A00, false, false);
    }

    public final void A03(RecyclerView recyclerView) {
        if (this.A05 != recyclerView) {
            A02();
            this.A05 = recyclerView;
            if (recyclerView != null) {
                this.A03 = AbstractC166128Os.A03(recyclerView);
                recyclerView.A15.add(this);
                recyclerView.A1M(this.A07);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x016f, code lost:
    
        if (r2.A0N != null) goto L119;
     */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean] */
    @Override // X.InterfaceC64477VcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        float y;
        float f;
        EnumC171868ff enumC171868ff;
        float f2;
        float f3;
        C65054Vlt.A17(recyclerView, 0);
        C65054Vlt.A17(motionEvent, 1);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (this.A04 != null) {
                A00(motionEvent.getY(), false, true);
            }
            this.A06.A0X = false;
            this.A02 = motionEvent.getPointerId(0);
            this.A00 = motionEvent.getY();
            this.A01 = motionEvent.getY();
            this.A04 = null;
            return false;
        }
        if (actionMasked == 1) {
            int findPointerIndex = motionEvent.findPointerIndex(this.A02);
            y = findPointerIndex >= 0 ? motionEvent.getY(findPointerIndex) : motionEvent.getY();
        } else {
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    int findPointerIndex2 = motionEvent.findPointerIndex(this.A02);
                    A00(findPointerIndex2 >= 0 ? motionEvent.getY(findPointerIndex2) : motionEvent.getY(), true, false);
                    return false;
                }
                if (actionMasked == 6) {
                    int actionIndex = motionEvent.getActionIndex();
                    if (motionEvent.getPointerId(actionIndex) == this.A02) {
                        ?? A0w = AnonymousClass002.A0w(actionIndex);
                        if (A0w < motionEvent.getPointerCount()) {
                            this.A02 = motionEvent.getPointerId(A0w == true ? 1 : 0);
                            float y2 = motionEvent.getY(A0w == true ? 1 : 0);
                            this.A01 = y2;
                            Integer num = this.A04;
                            if (num != null) {
                                float f4 = this.A03;
                                int intValue = num.intValue();
                                if (intValue == 0) {
                                    y2 -= f4;
                                } else {
                                    if (intValue != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    y2 += f4;
                                }
                            }
                            this.A00 = y2;
                            return false;
                        }
                        y = this.A00;
                    }
                }
                return false;
            }
            int findPointerIndex3 = motionEvent.findPointerIndex(this.A02);
            boolean z = true;
            if (findPointerIndex3 >= 0) {
                float y3 = motionEvent.getY(findPointerIndex3);
                this.A01 = y3;
                Integer num2 = this.A04;
                if (num2 == null) {
                    z = false;
                    float f5 = y3 - this.A00;
                    if (f5 <= this.A03 || recyclerView.canScrollVertically(-1)) {
                        if (f5 < (-this.A03) && !recyclerView.canScrollVertically(1)) {
                            num2 = C0PC.A01;
                        }
                        return false;
                    }
                    num2 = C0PC.A00;
                    if (this.A06.A0U()) {
                        float f6 = this.A03;
                        this.A00 = num2.intValue() != 0 ? y3 + f6 : y3 - f6;
                        this.A04 = num2;
                    }
                    return false;
                }
                int intValue2 = num2.intValue();
                if (intValue2 == 0) {
                    f = y3 - this.A00;
                } else {
                    if (intValue2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    f = this.A00 - y3;
                }
                float f7 = f - this.A03;
                if (f7 < 0.0f) {
                    f7 = 0.0f;
                }
                if (z && f7 <= 0.0f) {
                    A01(this, y3, false, false);
                    return false;
                }
                C171968fp c171968fp = this.A06;
                if (c171968fp.A0U() && (enumC171868ff = c171968fp.A0F) != null) {
                    if (f7 < 0.0f) {
                        f7 = 0.0f;
                    }
                    float f8 = c171968fp.A01;
                    float f9 = C171898fi.A00;
                    int ordinal = enumC171868ff.ordinal();
                    if (ordinal == 2) {
                        f2 = 0.18f;
                    } else if (ordinal == 1) {
                        f2 = 0.09f;
                    } else {
                        if (ordinal != 0 && ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        f2 = 0.0f;
                    }
                    float f10 = f8 * f2;
                    if (f10 <= 0.0f) {
                        f10 = 0.0f;
                    } else {
                        float f11 = f7 * 0.3f;
                        if (f11 <= f10) {
                            f10 = f11;
                        }
                    }
                    if (ordinal == 2) {
                        f3 = 0.18f;
                    } else if (ordinal == 1) {
                        f3 = 0.09f;
                    } else {
                        if (ordinal != 0 && ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        f3 = 0.0f;
                    }
                    float f12 = f8 * f3;
                    float f13 = c171968fp.A04 + f10;
                    if (f13 > f12) {
                        f13 = f12;
                    }
                    boolean z2 = (c171968fp.A0E != enumC171868ff && c171968fp.A0J == null && c171968fp.A0K == null) ? false : true;
                    C171958fo c171958fo = c171968fp.A0d;
                    if (z2) {
                        C171918fk c171918fk = C171898fi.A03;
                        Float valueOf = Float.valueOf(0.0f);
                        Float valueOf2 = Float.valueOf(f12);
                        HashMap hashMap = C171958fo.A0D;
                        c171958fo.A07(c171918fk, valueOf, valueOf2, f13, false);
                    } else {
                        C171958fo.A02(c171958fo, f13);
                    }
                    C171968fp.A0G(c171968fp);
                    return false;
                }
                return false;
            }
            y = this.A01;
        }
        A00(y, false, true);
        return false;
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
        if (z) {
            A00(this.A00, true, false);
        }
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
    }
}
