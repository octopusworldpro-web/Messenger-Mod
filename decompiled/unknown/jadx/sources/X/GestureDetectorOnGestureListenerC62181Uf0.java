package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Uf0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class GestureDetectorOnGestureListenerC62181Uf0 implements GestureDetector.OnGestureListener {
    public final int $t;
    public final Object A00;

    public GestureDetectorOnGestureListenerC62181Uf0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
            case 1:
                return false;
            default:
                return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008d, code lost:
    
        if (r5 == r3) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    @Override // android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        boolean z;
        int i;
        int i2;
        boolean z2;
        InterfaceC64520Vd6 interfaceC64520Vd6;
        int i3;
        C46212Zw c46212Zw;
        int i4;
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C65054Vlt.A17(motionEvent2, 1);
                EnumC58420SpH enumC58420SpH = f > f2 ? f > 0.0f ? EnumC58420SpH.A04 : EnumC58420SpH.A03 : f2 > 0.0f ? EnumC58420SpH.A02 : EnumC58420SpH.A05;
                C58379SoY c58379SoY = (C58379SoY) this.A00;
                EnumC58420SpH enumC58420SpH2 = EnumC58420SpH.A03;
                int i5 = c58379SoY.A04;
                int i6 = enumC58420SpH2.flag;
                if ((i5 & i6) != i6 || enumC58420SpH != enumC58420SpH2) {
                    EnumC58420SpH enumC58420SpH3 = EnumC58420SpH.A04;
                    int i7 = enumC58420SpH3.flag;
                    if ((i5 & i7) != i7 || enumC58420SpH != enumC58420SpH3) {
                        z = false;
                        EnumC58420SpH enumC58420SpH4 = EnumC58420SpH.A02;
                        i = enumC58420SpH4.flag;
                        if ((i5 & i) == i || enumC58420SpH != enumC58420SpH4) {
                            EnumC58420SpH enumC58420SpH5 = EnumC58420SpH.A05;
                            i2 = enumC58420SpH5.flag;
                            if ((i5 & i2) == i2 || enumC58420SpH != enumC58420SpH5) {
                                z2 = false;
                                interfaceC64520Vd6 = c58379SoY.A08;
                                if (interfaceC64520Vd6 != null) {
                                    if (z || z2) {
                                        if (c58379SoY.A0F) {
                                            motionEvent2.getRawX();
                                        } else {
                                            motionEvent2.getX();
                                        }
                                        if (c58379SoY.A0F) {
                                            motionEvent2.getRawY();
                                        } else {
                                            motionEvent2.getY();
                                        }
                                        if (enumC58420SpH != EnumC58420SpH.A05) {
                                            i3 = (int) f;
                                            break;
                                        }
                                        i3 = (int) f2;
                                        interfaceC64520Vd6.F7Q(enumC58420SpH, i3);
                                        c58379SoY.A0A = C0PC.A00;
                                        break;
                                    }
                                }
                            }
                        }
                        z2 = true;
                        interfaceC64520Vd6 = c58379SoY.A08;
                        if (interfaceC64520Vd6 != null) {
                        }
                    }
                }
                z = true;
                EnumC58420SpH enumC58420SpH42 = EnumC58420SpH.A02;
                i = enumC58420SpH42.flag;
                if ((i5 & i) == i) {
                }
                EnumC58420SpH enumC58420SpH52 = EnumC58420SpH.A05;
                i2 = enumC58420SpH52.flag;
                if ((i5 & i2) == i2) {
                }
                z2 = false;
                interfaceC64520Vd6 = c58379SoY.A08;
                if (interfaceC64520Vd6 != null) {
                }
                break;
            case 2:
                U3D u3d = (U3D) this.A00;
                if (AbstractC213719y.A1a(u3d.A05)) {
                    u3d.A00 = f;
                    break;
                }
                break;
            default:
                C65054Vlt.A17(motionEvent2, 1);
                float x = motionEvent2.getX() - (motionEvent != null ? motionEvent.getX() : 0.0f);
                if (x > 0.0f) {
                    c46212Zw = (C46212Zw) this.A00;
                    i4 = C5N9.A0k();
                } else if (x < 0.0f) {
                    c46212Zw = (C46212Zw) this.A00;
                    i4 = 1;
                }
                c46212Zw.A02(i4);
                break;
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.$t) {
            case 2:
                U3D u3d = (U3D) this.A00;
                if (!AbstractC213719y.A1a(u3d.A05)) {
                    return false;
                }
                C138236wF c138236wF = u3d.A04.A05;
                c138236wF.A06(c138236wF.A09.A00 - (f / (u3d.A01 * 3)));
                return true;
            case 3:
                return true;
            default:
                return false;
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        switch (this.$t) {
            case 2:
                U3D u3d = (U3D) this.A00;
                View view = u3d.A03;
                if (view == null) {
                    return false;
                }
                InterfaceC102348j4H interfaceC102348j4H = u3d.A07;
                float abs = Math.abs(((float) u3d.A04.A05.A09.A00) * 180.0f) % 360.0f;
                return AbstractC57877Sfw.A1b((abs < 90.0f || abs > 270.0f) ? EnumC53695Qiy.A03 : EnumC53695Qiy.A02, view, interfaceC102348j4H);
            case 3:
                return true;
            default:
                return false;
        }
    }
}
