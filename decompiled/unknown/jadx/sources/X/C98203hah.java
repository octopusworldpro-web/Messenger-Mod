package X;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import java.util.ArrayList;

/* renamed from: X.hah, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98203hah {
    public static HandlerC92600ffp A0K;
    public float A00;
    public float A01;
    public int A03;
    public long A06;
    public long A09;
    public static final Object A0L = AnonymousClass001.A0W();
    public static final ArrayList A0M = AnonymousClass001.A11();
    public static final ArrayList A0P = AnonymousClass001.A11();
    public static final ArrayList A0N = AnonymousClass001.A11();
    public static final ArrayList A0O = AnonymousClass001.A11();
    public static final ArrayList A0Q = AnonymousClass001.A11();
    public static final Interpolator A0R = new AccelerateDecelerateInterpolator();
    public static final C97907hQr A0S = new C97907hQr(64);
    public long A08 = -1;
    public int A02 = 0;
    public boolean A0H = false;
    public int A04 = 0;
    public boolean A0F = false;
    public boolean A0G = false;
    public boolean A0E = false;
    public long A07 = 300;
    public int A05 = 0;
    public ArrayList A0C = null;
    public Interpolator A0A = A0R;
    public ArrayList A0B = null;
    public float[] A0I = new float[2];
    public float[] A0J = new float[2];
    public boolean A0D = true;

    public static C98203hah A00(float f, float f2) {
        C98203hah c98203hah = (C98203hah) A0S.A00();
        if (c98203hah == null) {
            c98203hah = new C98203hah();
        }
        c98203hah.A03 = 2;
        float[] fArr = c98203hah.A0I;
        fArr[0] = 0.0f;
        float[] fArr2 = c98203hah.A0J;
        fArr2[0] = f;
        fArr[1] = 1.0f;
        fArr2[1] = f2;
        c98203hah.A0E = false;
        return c98203hah;
    }

    public static void A01(C98203hah c98203hah) {
        A0M.remove(c98203hah);
        A0P.remove(c98203hah);
        A0N.remove(c98203hah);
        c98203hah.A04 = 0;
        c98203hah.A0G = false;
        if (c98203hah.A0F) {
            c98203hah.A0F = false;
            ArrayList arrayList = c98203hah.A0B;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C98872hsn c98872hsn = (C98872hsn) c98203hah.A0B.get(i);
                    if (c98203hah == c98872hsn.A0P) {
                        c98872hsn.A0P = null;
                    } else if (c98203hah == c98872hsn.A0Q) {
                        c98872hsn.A0Q = null;
                    } else if (c98203hah == c98872hsn.A0R) {
                        c98872hsn.A0R = null;
                    } else if (c98203hah == c98872hsn.A0O) {
                        c98872hsn.A0O = null;
                    }
                    c98203hah.A04();
                    if (c98872hsn.A0Z && c98872hsn.A0P == null && c98872hsn.A0Q == null && c98872hsn.A0R == null && c98872hsn.A0O == null) {
                        c98872hsn.A0Z = false;
                        InterfaceC101332ilJ interfaceC101332ilJ = c98872hsn.A0D;
                        if (interfaceC101332ilJ != null) {
                            c98872hsn.A0D = null;
                            interfaceC101332ilJ.onFinish();
                        }
                        c98872hsn.A04();
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        if (r1 >= 1.0f) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C98203hah c98203hah, long j) {
        float f;
        int i;
        float f2;
        ArrayList arrayList;
        int i2 = c98203hah.A04;
        boolean z = true;
        if (i2 == 0) {
            c98203hah.A04 = 1;
            i2 = 1;
            long j2 = c98203hah.A08;
            if (j2 < 0) {
                c98203hah.A09 = j;
            } else {
                c98203hah.A09 = j - j2;
                c98203hah.A08 = -1L;
            }
        }
        if (i2 != 1 && i2 != 2) {
            return false;
        }
        long j3 = c98203hah.A07;
        if (j3 > 0) {
            f = (j - c98203hah.A09) / j3;
        } else {
            f = 1.0f;
        }
        int i3 = c98203hah.A02;
        int i4 = c98203hah.A05;
        if (i3 >= i4 && i4 != -1) {
            f = Math.min(f, 1.0f);
            i = c98203hah.A03;
            if (i != 2) {
            }
            c98203hah.A00 = f2;
            arrayList = c98203hah.A0C;
            if (arrayList != null) {
            }
            return z;
        }
        ArrayList arrayList2 = c98203hah.A0B;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i5 = 0; i5 < size; i5++) {
                arrayList2.get(i5);
            }
        }
        c98203hah.A02 = i3 + ((int) f);
        f %= 1.0f;
        c98203hah.A09 += j3;
        z = false;
        i = c98203hah.A03;
        if (i != 2) {
            if (c98203hah.A0D) {
                c98203hah.A0D = false;
                float[] fArr = c98203hah.A0J;
                c98203hah.A01 = fArr[1] - fArr[0];
            }
            f2 = c98203hah.A0J[0] + (c98203hah.A0A.getInterpolation(f) * c98203hah.A01);
        } else if (f <= 0.0f) {
            float interpolation = c98203hah.A0A.getInterpolation(f);
            float[] fArr2 = c98203hah.A0I;
            float f3 = fArr2[0];
            float f4 = (interpolation - f3) / (fArr2[1] - f3);
            float[] fArr3 = c98203hah.A0J;
            f2 = AbstractC65048Vlm.A02(fArr3[1], fArr3[0], f4);
        } else if (f >= 1.0f) {
            float interpolation2 = c98203hah.A0A.getInterpolation(f);
            float[] fArr4 = c98203hah.A0I;
            int i6 = c98203hah.A03;
            int i7 = i6 - 2;
            float f5 = fArr4[i7];
            int i8 = i6 - 1;
            float f6 = (interpolation2 - f5) / (fArr4[i8] - f5);
            float[] fArr5 = c98203hah.A0J;
            f2 = fArr5[i7] + (f6 * (fArr5[i8] - fArr5[i6 - 2]));
        } else {
            f2 = c98203hah.A0J[i - 1];
        }
        c98203hah.A00 = f2;
        arrayList = c98203hah.A0C;
        if (arrayList != null) {
            int size2 = arrayList.size();
            for (int i9 = 0; i9 < size2; i9++) {
                ((InterfaceC101203ihQ) c98203hah.A0C.get(i9)).Etn(c98203hah);
            }
        }
        return z;
    }

    private void A04() {
        ArrayList arrayList = this.A0B;
        if (arrayList != null) {
            arrayList.clear();
        }
        ArrayList arrayList2 = this.A0C;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        this.A09 = 0L;
        this.A08 = -1L;
        this.A02 = 0;
        this.A0H = false;
        this.A06 = 0L;
        this.A04 = 0;
        this.A0F = false;
        this.A0G = false;
        this.A0E = false;
        this.A07 = 300L;
        this.A05 = 0;
        this.A0A = A0R;
        this.A00 = 0.0f;
        this.A0D = true;
        A0S.A02(this);
    }

    public void A03() {
        ArrayList arrayList;
        if (this.A04 != 0 || A0P.contains(this) || A0N.contains(this)) {
            if (this.A0F && (arrayList = this.A0B) != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C98872hsn c98872hsn = (C98872hsn) this.A0B.get(i);
                    if (this == c98872hsn.A0P) {
                        c98872hsn.A0P = null;
                    } else if (this == c98872hsn.A0Q) {
                        c98872hsn.A0Q = null;
                    } else if (this == c98872hsn.A0R) {
                        c98872hsn.A0R = null;
                    } else if (this == c98872hsn.A0O) {
                        c98872hsn.A0O = null;
                    }
                    A04();
                    if (c98872hsn.A0P == null && c98872hsn.A0Q == null && c98872hsn.A0R == null && c98872hsn.A0O == null) {
                        c98872hsn.A0Z = false;
                        if (c98872hsn.A0D != null) {
                            c98872hsn.A0D = null;
                        }
                        c98872hsn.A04();
                    }
                }
            }
            A01(this);
        }
    }

    public void A05() {
        HandlerC92600ffp handlerC92600ffp;
        if (Looper.myLooper() == null) {
            throw new AndroidRuntimeException("Animators may only be run on Looper threads");
        }
        this.A02 = 0;
        this.A04 = 0;
        this.A0G = true;
        this.A0H = false;
        A0P.add(this);
        long currentAnimationTimeMillis = (!this.A0E || this.A04 == 0) ? 0L : AnimationUtils.currentAnimationTimeMillis() - this.A09;
        long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
        if (this.A04 != 1) {
            this.A08 = currentAnimationTimeMillis;
            this.A04 = this.A0E ? 2 : 0;
        }
        this.A09 = currentAnimationTimeMillis2 - currentAnimationTimeMillis;
        this.A0E = true;
        A02(this, currentAnimationTimeMillis2);
        this.A0F = true;
        ArrayList arrayList = this.A0B;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList.get(i);
            }
        }
        synchronized (A0L) {
            handlerC92600ffp = A0K;
            if (handlerC92600ffp == null) {
                handlerC92600ffp = new HandlerC92600ffp();
                A0K = handlerC92600ffp;
            }
        }
        handlerC92600ffp.sendEmptyMessage(0);
    }

    public void A06(long j) {
        if (j < 0) {
            throw AbstractC166118Or.A0h("Animators cannot have negative duration: ", j);
        }
        this.A07 = j;
    }

    public void A07(C98872hsn c98872hsn) {
        ArrayList arrayList = this.A0B;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A0B = arrayList;
        }
        arrayList.add(c98872hsn);
    }

    public void A08(InterfaceC101203ihQ interfaceC101203ihQ) {
        ArrayList arrayList = this.A0C;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A0C = arrayList;
        }
        arrayList.add(interfaceC101203ihQ);
    }
}
