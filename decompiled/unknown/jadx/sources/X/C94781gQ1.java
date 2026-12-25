package X;

import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.internal.gtm.zzce;
import com.google.android.gms.internal.gtm.zzcf;
import java.util.Collections;
import java.util.List;

/* renamed from: X.gQ1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94781gQ1 extends gQ6 {
    public ServiceConnectionC98321heV A00;
    public AbstractC97833hP0 A01;
    public zzce A02;
    public C97160hAv A03;

    public static final void A00(C94781gQ1 c94781gQ1) {
        c94781gQ1.A03.A00 = SystemClock.elapsedRealtime();
        c94781gQ1.A01.A01(AnonymousClass001.A04(AbstractC96757h2c.A06.A00));
    }

    public final void A0N() {
        C97080h8b.A00();
        A0M();
        try {
            C38151xp.A00().A02(((AbstractC98275hcn) this).A00.A00, this.A00);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        if (this.A02 != null) {
            this.A02 = null;
            C94774gPu c94774gPu = ((AbstractC98275hcn) this).A00.A06;
            C98137hYg.A02(c94774gPu);
            c94774gPu.A0M();
            C97080h8b.A00();
            C94784gQ4 c94784gQ4 = c94774gPu.A00;
            C97080h8b.A00();
            c94784gQ4.A0M();
            AbstractC98275hcn.A0C(c94784gQ4, "Service disconnected", 2);
        }
    }

    public final boolean A0O(C97842hPF c97842hPF) {
        AbstractC31711kD.A02(c97842hPF);
        C97080h8b.A00();
        A0M();
        zzce zzceVar = this.A02;
        if (zzceVar == null) {
            return false;
        }
        String str = (String) (c97842hPF.A05 ? AbstractC96757h2c.A0N : AbstractC96757h2c.A0M).A00;
        List list = Collections.EMPTY_LIST;
        try {
            java.util.Map map = c97842hPF.A04;
            long j = c97842hPF.A02;
            zzcf zzcfVar = (zzcf) zzceVar;
            int A03 = C07F.A03(-1871983851);
            int A032 = C07F.A03(-2115548688);
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(zzcfVar.A01);
            C07F.A09(-1648238637, A032);
            obtain.writeMap(map);
            obtain.writeLong(j);
            obtain.writeString(str);
            obtain.writeTypedList(list);
            int A033 = C07F.A03(2049074816);
            Parcel obtain2 = Parcel.obtain();
            try {
                zzcfVar.A00.transact(1, obtain, obtain2, 0);
                obtain2.readException();
                obtain.recycle();
                obtain2.recycle();
                C07F.A09(687312579, A033);
                C07F.A09(1728345890, A03);
                A00(this);
                return true;
            } catch (Throwable th) {
                obtain.recycle();
                obtain2.recycle();
                C07F.A09(790498842, A033);
                throw th;
            }
        } catch (RemoteException unused) {
            AbstractC98275hcn.A0C(this, "Failed to send hits to AnalyticsService", 2);
            return false;
        }
    }
}
