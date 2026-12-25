package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import java.util.Arrays;

/* renamed from: X.SoY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58379SoY {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public InterfaceC64419VbS A07;
    public InterfaceC64520Vd6 A08;
    public EnumC58420SpH A09;
    public Integer A0A;
    public Integer A0B;
    public Integer A0C;
    public Integer A0D;
    public boolean A0E;
    public boolean A0F;
    public Context A0G;
    public VelocityTracker A0H;
    public final C0T4 A0I;

    public C58379SoY(Context context) {
        C65054Vlt.A13(context);
        this.A0C = C0PC.A01;
        this.A00 = -1.0f;
        this.A01 = -1.0f;
        this.A0A = C0PC.A00;
        this.A0I = C0T0.A00(C0PC.A0C, new C81614cPG(this, 0));
        this.A0G = context;
    }

    private final void A00() {
        if (this.A0E) {
            return;
        }
        Context context = this.A0G;
        if (context == null) {
            throw AnonymousClass001.A0R("Init Context must not be null");
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        Integer num = this.A0B;
        int intValue = num != null ? num.intValue() : viewConfiguration.getScaledPagingTouchSlop();
        Integer num2 = this.A0D;
        int intValue2 = num2 != null ? num2.intValue() : viewConfiguration.getScaledTouchSlop();
        int scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
        int scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
        this.A0B = Integer.valueOf(intValue);
        this.A0D = Integer.valueOf(intValue2);
        this.A06 = scaledMinimumFlingVelocity;
        this.A05 = scaledMaximumFlingVelocity;
        this.A0E = true;
        this.A0E = true;
        this.A0G = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
    
        if ((r1 & r0) != r0) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009e A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(MotionEvent motionEvent, C58379SoY c58379SoY) {
        EnumC58420SpH enumC58420SpH;
        Integer num;
        if (c58379SoY.A08 == null || c58379SoY.A04 <= 0) {
            return false;
        }
        int action = motionEvent.getAction();
        float rawX = c58379SoY.A0F ? motionEvent.getRawX() : motionEvent.getX();
        float rawY = c58379SoY.A0F ? motionEvent.getRawY() : motionEvent.getY();
        if (action != 0) {
            if (action != 1 && action == 2 && (num = c58379SoY.A0A) != C0PC.A0N && num != C0PC.A0C) {
                c58379SoY.A00();
                int A03 = AbstractC213719y.A03(c58379SoY.A0B);
                c58379SoY.A00();
                int A032 = AbstractC213719y.A03(c58379SoY.A0D);
                int i = (int) (rawX - c58379SoY.A00);
                int i2 = (int) (rawY - c58379SoY.A01);
                int abs = Math.abs(i);
                int abs2 = Math.abs(i2);
                c58379SoY.A02 += i;
                c58379SoY.A03 += i2;
                if (abs2 > A032 && (c58379SoY.A0C == C0PC.A01 || abs2 * 0.5f > abs)) {
                    if (i2 < 0) {
                        enumC58420SpH = EnumC58420SpH.A05;
                    } else if (i2 > 0) {
                        enumC58420SpH = EnumC58420SpH.A02;
                    }
                    int i3 = c58379SoY.A04;
                    int i4 = enumC58420SpH.flag;
                } else if (abs > A03 && (c58379SoY.A0C == C0PC.A00 || abs * 0.5f > abs2)) {
                    if (i < 0) {
                        enumC58420SpH = EnumC58420SpH.A03;
                    } else if (i > 0) {
                        enumC58420SpH = EnumC58420SpH.A04;
                    }
                    int i32 = c58379SoY.A04;
                    int i42 = enumC58420SpH.flag;
                }
            }
            return c58379SoY.A0A == C0PC.A0C;
        }
        c58379SoY.A0A = C0PC.A01;
        c58379SoY.A02 = 0.0f;
        c58379SoY.A03 = 0.0f;
        InterfaceC64419VbS interfaceC64419VbS = c58379SoY.A07;
        if (interfaceC64419VbS != null && !interfaceC64419VbS.EbJ(rawX, rawY)) {
            c58379SoY.A03();
            return false;
        }
        c58379SoY.A00 = rawX;
        c58379SoY.A01 = rawY;
        InterfaceC64419VbS interfaceC64419VbS2 = c58379SoY.A07;
        if (interfaceC64419VbS2 != null && interfaceC64419VbS2.GZT()) {
            enumC58420SpH = c58379SoY.A09;
            if (enumC58420SpH == null) {
                enumC58420SpH = EnumC58420SpH.A04;
                int i5 = c58379SoY.A04;
                int i6 = enumC58420SpH.flag;
                if ((i5 & i6) != i6) {
                    enumC58420SpH = EnumC58420SpH.A02;
                    int i7 = enumC58420SpH.flag;
                    if ((i5 & i7) != i7) {
                        enumC58420SpH = EnumC58420SpH.A05;
                        int i8 = enumC58420SpH.flag;
                        if ((i5 & i8) != i8) {
                            enumC58420SpH = EnumC58420SpH.A03;
                        }
                    }
                }
            }
            c58379SoY.A00 = rawX;
            c58379SoY.A01 = rawY;
            c58379SoY.A09 = enumC58420SpH;
            Integer num2 = c58379SoY.A0A;
            Integer num3 = C0PC.A0C;
            c58379SoY.A0A = num3;
            InterfaceC64520Vd6 interfaceC64520Vd6 = c58379SoY.A08;
            if (num2 != num3 && interfaceC64520Vd6 != null && !interfaceC64520Vd6.F7V(enumC58420SpH, rawX, rawY)) {
                c58379SoY.A0A = num2;
            }
        }
        if (c58379SoY.A0A == C0PC.A0C) {
        }
        c58379SoY.A03();
        if (c58379SoY.A0A == C0PC.A0C) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r0 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004e, code lost:
    
        if (r3 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ce, code lost:
    
        if (r7 == X.EnumC58420SpH.A02) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(MotionEvent motionEvent, C58379SoY c58379SoY) {
        boolean z;
        float xVelocity;
        int i = 0;
        if (!AnonymousClass001.A1U(c58379SoY.A0A, C0PC.A0C)) {
            A01(motionEvent, c58379SoY);
            return c58379SoY.A0A.intValue() != 3;
        }
        InterfaceC64520Vd6 interfaceC64520Vd6 = c58379SoY.A08;
        EnumC58420SpH enumC58420SpH = c58379SoY.A09;
        if (interfaceC64520Vd6 != null && c58379SoY.A04 > 0 && enumC58420SpH != null) {
            VelocityTracker velocityTracker = c58379SoY.A0H;
            if (velocityTracker == null) {
                velocityTracker = VelocityTracker.obtain();
                c58379SoY.A0H = velocityTracker;
            }
            velocityTracker.addMovement(motionEvent);
            int action = motionEvent.getAction();
            float rawX = c58379SoY.A0F ? motionEvent.getRawX() : motionEvent.getX();
            float rawY = c58379SoY.A0F ? motionEvent.getRawY() : motionEvent.getY();
            if (action != 1) {
                if (action == 2) {
                    float f = rawX - c58379SoY.A00;
                    float f2 = rawY - c58379SoY.A01;
                    c58379SoY.A00 = rawX;
                    c58379SoY.A01 = rawY;
                    c58379SoY.A02 += f;
                    c58379SoY.A03 += f2;
                    EnumC58420SpH enumC58420SpH2 = EnumC58420SpH.A05;
                    boolean z2 = enumC58420SpH == enumC58420SpH2;
                    if (!z2) {
                        enumC58420SpH2 = f < 0.0f ? EnumC58420SpH.A03 : EnumC58420SpH.A04;
                    } else if (f2 >= 0.0f) {
                        enumC58420SpH2 = EnumC58420SpH.A02;
                    }
                    interfaceC64520Vd6.F7T(enumC58420SpH2, f, f2);
                    return true;
                }
            }
            VelocityTracker velocityTracker2 = c58379SoY.A0H;
            c58379SoY.A0H = null;
            if (velocityTracker2 != null) {
                c58379SoY.A00();
                velocityTracker2.computeCurrentVelocity(1000, c58379SoY.A05);
            }
            EnumC58420SpH enumC58420SpH3 = EnumC58420SpH.A03;
            if (enumC58420SpH == enumC58420SpH3 || enumC58420SpH == EnumC58420SpH.A04) {
                z = true;
                if (velocityTracker2 != null) {
                    xVelocity = velocityTracker2.getXVelocity();
                    i = (int) xVelocity;
                }
                c58379SoY.A00();
                if (Math.abs(i) <= c58379SoY.A06) {
                    if (i < 0) {
                        if (!z) {
                            enumC58420SpH3 = EnumC58420SpH.A05;
                        }
                    } else if (i > 0) {
                        enumC58420SpH3 = z ? EnumC58420SpH.A04 : EnumC58420SpH.A02;
                    }
                    interfaceC64520Vd6.F7Q(enumC58420SpH3, i);
                } else {
                    interfaceC64520Vd6.F7P();
                }
                c58379SoY.A0A = C0PC.A00;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    return true;
                }
            } else {
                z = false;
                if (velocityTracker2 != null) {
                    xVelocity = velocityTracker2.getYVelocity();
                    i = (int) xVelocity;
                }
                c58379SoY.A00();
                if (Math.abs(i) <= c58379SoY.A06) {
                }
                c58379SoY.A0A = C0PC.A00;
                if (velocityTracker2 != null) {
                }
            }
        }
    }

    public final void A03() {
        InterfaceC64520Vd6 interfaceC64520Vd6;
        if (this.A0A == C0PC.A0C && (interfaceC64520Vd6 = this.A08) != null) {
            interfaceC64520Vd6.F7M();
        }
        this.A00 = -1.0f;
        this.A01 = -1.0f;
        this.A0A = C0PC.A0N;
        VelocityTracker velocityTracker = this.A0H;
        this.A0H = null;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
    }

    public final void A04(EnumC58420SpH... enumC58420SpHArr) {
        this.A04 = 0;
        EnumC58420SpH[] enumC58420SpHArr2 = (EnumC58420SpH[]) Arrays.copyOf(enumC58420SpHArr, 2);
        C65054Vlt.A17(enumC58420SpHArr2, 0);
        for (EnumC58420SpH enumC58420SpH : enumC58420SpHArr2) {
            if (enumC58420SpH != null) {
                this.A04 = enumC58420SpH.flag | this.A04;
            }
        }
    }
}
