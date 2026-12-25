package com.google.android.gms.common;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C07F;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.zzaa;
import com.google.android.gms.common.internal.zzz;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* loaded from: classes14.dex */
public abstract class zzj extends zzz {
    public final int A00;

    public zzj(byte[] bArr) {
        int A03 = C07F.A03(-61322954);
        if (bArr.length != 25) {
            throw AbstractC213519w.A0e();
        }
        this.A00 = Arrays.hashCode(bArr);
        C07F.A09(482561318, A03);
    }

    public static byte[] A00(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public abstract byte[] A04();

    public final boolean equals(Object obj) {
        int i;
        int A03 = C07F.A03(1186965809);
        if (obj == null || !(obj instanceof zzaa)) {
            i = -370635717;
        } else {
            try {
                zzj zzjVar = (zzj) ((zzaa) obj);
                int A032 = C07F.A03(-1059546480);
                int i2 = zzjVar.A00;
                C07F.A09(-959291342, A032);
                if (i2 == this.A00) {
                    int A033 = C07F.A03(-1049053617);
                    ObjectWrapper objectWrapper = new ObjectWrapper(zzjVar.A04());
                    C07F.A09(694498148, A033);
                    boolean equals = Arrays.equals(A04(), (byte[]) ObjectWrapper.A00(objectWrapper));
                    C07F.A09(1672189390, A03);
                    return equals;
                }
                i = -814620244;
            } catch (RemoteException e) {
                Log.e(AbstractC213419v.A00(1482), "Failed to get Google certificates from remote", e);
                C07F.A09(-1550026125, A03);
                return false;
            }
        }
        C07F.A09(i, A03);
        return false;
    }

    public final int hashCode() {
        int A03 = C07F.A03(455940741);
        int i = this.A00;
        C07F.A09(-1649393056, A03);
        return i;
    }
}
