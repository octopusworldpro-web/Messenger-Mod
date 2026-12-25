package com.google.android.gms.location;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AbstractC76175aib;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C6OE;
import X.C76450ap5;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.WorkSource;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zze;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Method;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class LocationRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(33);
    public float A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public boolean A08;
    public final int A09;
    public final int A0A;
    public final WorkSource A0B;
    public final zze A0C;
    public final boolean A0D;

    public LocationRequest(WorkSource workSource, zze zzeVar, float f, int i, int i2, int i3, int i4, long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2) {
        long j7 = j;
        long j8 = j5;
        this.A01 = i;
        if (i == 105) {
            this.A03 = Long.MAX_VALUE;
        } else {
            this.A03 = j7;
        }
        this.A04 = j2;
        this.A05 = j3;
        this.A06 = j4 != Long.MAX_VALUE ? Math.min(Math.max(1L, j4 - SystemClock.elapsedRealtime()), j8) : j8;
        this.A02 = i2;
        this.A00 = f;
        this.A08 = z;
        this.A07 = j6 != -1 ? j6 : j7;
        this.A09 = i3;
        this.A0A = i4;
        this.A0D = z2;
        this.A0B = workSource;
        this.A0C = zzeVar;
    }

    @Deprecated
    public static LocationRequest A00() {
        return new LocationRequest(new WorkSource(), null, 0.0f, 102, Integer.MAX_VALUE, 0, 0, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, 3600000L, true, false);
    }

    public static String A01(int i) {
        if (i == 100) {
            return "HIGH_ACCURACY";
        }
        if (i == 102) {
            return "BALANCED_POWER_ACCURACY";
        }
        if (i == 104) {
            return "LOW_POWER";
        }
        if (i == 105) {
            return "PASSIVE";
        }
        throw AbstractC213519w.A0e();
    }

    public static String A02(long j) {
        String obj;
        if (j == Long.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb = AbstractC76175aib.A00;
        synchronized (sb) {
            sb.setLength(0);
            AbstractC76175aib.A00(j, sb);
            obj = sb.toString();
        }
        return obj;
    }

    @Deprecated
    public void A03(long j) {
        AbstractC31711kD.A08(AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))), "intervalMillis must be greater than or equal to 0");
        long j2 = this.A04;
        long j3 = this.A03;
        if (j2 == j3 / 6) {
            this.A04 = j / 6;
        }
        if (this.A07 == j3) {
            this.A07 = j;
        }
        this.A03 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if ((r3 >> 1) >= r12.A03) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if ((r1 >> 1) >= r13.A03) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        int i = this.A01;
        if (i != locationRequest.A01) {
            return false;
        }
        if ((i != 105 && this.A03 != locationRequest.A03) || this.A04 != locationRequest.A04) {
            return false;
        }
        long j = this.A05;
        boolean z = j > 0;
        long j2 = locationRequest.A05;
        boolean z2 = j2 > 0;
        if (z == z2) {
            return (!z || j == j2) && this.A06 == locationRequest.A06 && this.A02 == locationRequest.A02 && this.A00 == locationRequest.A00 && this.A08 == locationRequest.A08 && this.A09 == locationRequest.A09 && this.A0A == locationRequest.A0A && this.A0D == locationRequest.A0D && this.A0B.equals(locationRequest.A0B) && C6OE.A01(this.A0C, locationRequest.A0C);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A01), Long.valueOf(this.A03), Long.valueOf(this.A04), this.A0B});
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x00f9, code lost:
    
        if ((r5 >> 1) >= r8.A03) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        boolean z;
        zze zzeVar;
        String str;
        String str2;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("Request[");
        int i = this.A01;
        if (AnonymousClass002.A0y(i, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)) {
            A0s.append(A01(i));
            long j = this.A05;
            if (j > 0) {
                A0s.append("/");
                AbstractC76175aib.A00(j, A0s);
            }
        } else {
            A0s.append("@");
            long j2 = this.A05;
            boolean z2 = j2 > 0;
            long j3 = this.A03;
            if (z2) {
                AbstractC76175aib.A00(j3, A0s);
                A0s.append("/");
                j3 = this.A05;
            }
            AbstractC76175aib.A00(j3, A0s);
            A0s.append(" ");
            A0s.append(A01(this.A01));
        }
        if (AnonymousClass002.A0y(this.A01, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER) || this.A04 != this.A03) {
            A0s.append(", minUpdateInterval=");
            A0s.append(A02(this.A04));
        }
        float f = this.A00;
        if (f > 0.0d) {
            A0s.append(", minUpdateDistance=");
            A0s.append(f);
        }
        boolean A0y = AnonymousClass002.A0y(this.A01, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        long j4 = this.A07;
        if ((A0y ? (j4 > Long.MAX_VALUE ? 1 : (j4 == Long.MAX_VALUE ? 0 : -1)) : (j4 > this.A03 ? 1 : (j4 == this.A03 ? 0 : -1))) != 0) {
            A0s.append(", maxUpdateAge=");
            A0s.append(A02(j4));
        }
        long j5 = this.A06;
        if (j5 != Long.MAX_VALUE) {
            A0s.append(AbstractC213419v.A00(61));
            AbstractC76175aib.A00(j5, A0s);
        }
        int i2 = this.A02;
        if (i2 != Integer.MAX_VALUE) {
            A0s.append(", maxUpdates=");
            A0s.append(i2);
        }
        int i3 = this.A0A;
        if (i3 != 0) {
            A0s.append(", ");
            if (i3 == 1) {
                str2 = "THROTTLE_ALWAYS";
            } else {
                if (i3 != 2) {
                    throw AbstractC213519w.A0e();
                }
                str2 = "THROTTLE_NEVER";
            }
            A0s.append(str2);
        }
        int i4 = this.A09;
        if (i4 != 0) {
            A0s.append(", ");
            if (i4 == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i4 != 2) {
                    throw AbstractC213519w.A0e();
                }
                str = "GRANULARITY_FINE";
            }
            A0s.append(str);
        }
        if (this.A08) {
            A0s.append(", waitForAccurateLocation");
        }
        if (this.A0D) {
            A0s.append(", bypass");
        }
        WorkSource workSource = this.A0B;
        Method method = C76450ap5.A02;
        if (method != null) {
            try {
                Object invoke = method.invoke(workSource, null);
                AbstractC31711kD.A02(invoke);
                z = AnonymousClass001.A1T(invoke);
            } catch (Exception e) {
                Log.e("WorkSourceUtil", "Unable to check WorkSource emptiness", e);
            }
            if (!z) {
                A0s.append(", ");
                A0s.append(workSource);
            }
            zzeVar = this.A0C;
            if (zzeVar != null) {
                A0s.append(", impersonation=");
                A0s.append(zzeVar);
            }
            return AbstractC213719y.A0v(A0s);
        }
        Method method2 = C76450ap5.A01;
        if (method2 != null) {
            try {
                Object invoke2 = method2.invoke(workSource, null);
                AbstractC31711kD.A02(invoke2);
                z = false;
                if (((Integer) invoke2).intValue() == 0) {
                }
            } catch (Exception e2) {
                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
            }
            if (!z) {
            }
            zzeVar = this.A0C;
            if (zzeVar != null) {
            }
            return AbstractC213719y.A0v(A0s);
        }
        z = true;
        if (!z) {
        }
        zzeVar = this.A0C;
        if (zzeVar != null) {
        }
        return AbstractC213719y.A0v(A0s);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A01);
        AbstractC51012jP.A07(parcel, 2, this.A03);
        AbstractC51012jP.A07(parcel, 3, this.A04);
        AbstractC51012jP.A06(parcel, 6, this.A02);
        AbstractC51012jP.A04(parcel, this.A00, 7);
        AbstractC51012jP.A07(parcel, 8, this.A05);
        AbstractC51012jP.A08(parcel, 9, this.A08);
        AbstractC51012jP.A07(parcel, 10, this.A06);
        AbstractC51012jP.A07(parcel, 11, this.A07);
        AbstractC51012jP.A06(parcel, 12, this.A09);
        AbstractC51012jP.A06(parcel, 13, this.A0A);
        AbstractC51012jP.A08(parcel, 15, this.A0D);
        AbstractC51012jP.A09(parcel, this.A0B, 16, i);
        AbstractC51012jP.A09(parcel, this.A0C, 17, i);
        AbstractC51012jP.A05(parcel, A00);
    }

    @Deprecated
    public LocationRequest() {
        this(new WorkSource(), null, 0.0f, 102, Integer.MAX_VALUE, 0, 0, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, 3600000L, true, false);
    }
}
