package com.facebook.common.binderhooker;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C11520jc;
import X.C11530jd;
import X.C14000pm;
import X.C65054Vlt;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.common.activitythreadhook.ActivityThreadBinderHooker$ApplicationThreadBinderHook;
import com.oculus.settings.SettingsSyncData;
import java.io.FileDescriptor;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes.dex */
public abstract class BinderHook extends Binder implements IInterface {
    public static final C14000pm ML = C14000pm.A00("BinderHook");
    public C11520jc currentHookedData;
    public final Object lock;
    public boolean mShouldTransparentlyConvert;
    public final String name;
    public final BinderHook wrappedObjToUse;

    public static final /* synthetic */ Binder A00(C11520jc c11520jc) {
        if (c11520jc == null) {
            return null;
        }
        return c11520jc.A00;
    }

    public static final /* synthetic */ String A01(Binder binder) {
        if (binder == null) {
            return "<Null Binder>";
        }
        String interfaceDescriptor = binder.getInterfaceDescriptor();
        return interfaceDescriptor == null ? "<No Interface Desc>" : interfaceDescriptor;
    }

    public BinderHook(String str) {
        int A03 = C07F.A03(389790626);
        this.lock = AnonymousClass001.A0W();
        this.name = AnonymousClass001.A0e(this);
        C07F.A09(-1655867106, A03);
    }

    private final Binder getHookedBinderIfShouldCall() {
        int A03 = C07F.A03(931153262);
        Binder hookedBinder = getHookedBinder();
        C07F.A09(-1067414401, A03);
        return hookedBinder;
    }

    private final Binder getHookedBinder_native() {
        int A03 = C07F.A03(2109027204);
        Binder hookedBinder = getHookedBinder();
        C07F.A09(-443399799, A03);
        return hookedBinder;
    }

    private final long getHookedDataPtr_native() {
        int A03 = C07F.A03(579033870);
        long hookedDataPtr = getHookedDataPtr();
        C07F.A09(-2094432216, A03);
        return hookedDataPtr;
    }

    private final Binder getNotWrappedHookedBinder() {
        int A03 = C07F.A03(-1066733307);
        C11520jc c11520jc = this.currentHookedData;
        Binder binder = c11520jc == null ? null : c11520jc.A00;
        C07F.A09(1452682522, A03);
        return binder;
    }

    private final long getNotWrappedHookedDataPtr() {
        C11530jd c11530jd;
        int A03 = C07F.A03(-791329220);
        C11520jc c11520jc = this.currentHookedData;
        long j = (c11520jc == null || (c11530jd = c11520jc.A01) == null) ? 0L : c11530jd.A00;
        C07F.A09(1118293812, A03);
        return j;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int A03 = C07F.A03(239049395);
        IBinder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        if (hookedBinderIfShouldCall != null && (hookedBinderIfShouldCall instanceof IInterface)) {
            hookedBinderIfShouldCall = ((IInterface) hookedBinderIfShouldCall).asBinder();
        }
        C07F.A09(-809780118, A03);
        return hookedBinderIfShouldCall;
    }

    public final void clearHookedBinderData() {
        int A03 = C07F.A03(-1575160925);
        BinderHook binderHook = this.wrappedObjToUse;
        if (binderHook != null) {
            Object[] objArr = {this.name, binderHook.name};
            binderHook.clearHookedBinderData();
            C07F.A09(967941669, A03);
            return;
        }
        C11520jc c11520jc = this.currentHookedData;
        Object[] objArr2 = {this.name, A01(A00(c11520jc)), c11520jc};
        synchronized (this.lock) {
            try {
                this.currentHookedData = null;
            } catch (Throwable th) {
                C07F.A09(2104934050, A03);
                throw th;
            }
        }
        C07F.A09(615164817, A03);
    }

    @Override // android.os.Binder, android.os.IBinder
    public void dump(FileDescriptor fileDescriptor, String[] strArr) {
        int i;
        int A03 = C07F.A03(-829322259);
        C65054Vlt.A17(fileDescriptor, 0);
        Binder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        if (hookedBinderIfShouldCall != null) {
            hookedBinderIfShouldCall.dump(fileDescriptor, strArr);
            i = 612626007;
        } else {
            super.dump(fileDescriptor, strArr);
            i = -1741515878;
        }
        C07F.A09(i, A03);
    }

    @Override // android.os.Binder, android.os.IBinder
    public void dumpAsync(FileDescriptor fileDescriptor, String[] strArr) {
        int i;
        int A03 = C07F.A03(1585412868);
        C65054Vlt.A17(fileDescriptor, 0);
        Binder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        if (hookedBinderIfShouldCall != null) {
            hookedBinderIfShouldCall.dumpAsync(fileDescriptor, strArr);
            i = -211636046;
        } else {
            super.dumpAsync(fileDescriptor, strArr);
            i = 341877525;
        }
        C07F.A09(i, A03);
    }

    public final Binder getHookedBinder() {
        int A03 = C07F.A03(-1116733962);
        Binder notWrappedHookedBinder = getNotWrappedHookedBinder();
        C07F.A09(-286122783, A03);
        return notWrappedHookedBinder;
    }

    public final long getHookedDataPtr() {
        int A03 = C07F.A03(1102772852);
        long notWrappedHookedDataPtr = getNotWrappedHookedDataPtr();
        C07F.A09(726620739, A03);
        return notWrappedHookedDataPtr;
    }

    @Override // android.os.Binder, android.os.IBinder
    public String getInterfaceDescriptor() {
        int A03 = C07F.A03(-1236743041);
        Binder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        String interfaceDescriptor = hookedBinderIfShouldCall != null ? hookedBinderIfShouldCall.getInterfaceDescriptor() : super.getInterfaceDescriptor();
        C07F.A09(660187571, A03);
        return interfaceDescriptor;
    }

    @Override // android.os.Binder, android.os.IBinder
    public boolean isBinderAlive() {
        int A03 = C07F.A03(1770720429);
        Binder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        boolean isBinderAlive = hookedBinderIfShouldCall != null ? hookedBinderIfShouldCall.isBinderAlive() : super.isBinderAlive();
        C07F.A09(2127871636, A03);
        return isBinderAlive;
    }

    public final boolean isHooked() {
        int A03 = C07F.A03(1872862619);
        boolean A10 = AnonymousClass002.A10(this.currentHookedData);
        C07F.A09(1366081844, A03);
        return A10;
    }

    @Override // android.os.Binder, android.os.IBinder
    public void linkToDeath(IBinder.DeathRecipient deathRecipient, int i) {
        int i2;
        int A03 = C07F.A03(1929404028);
        C65054Vlt.A17(deathRecipient, 0);
        Binder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        if (hookedBinderIfShouldCall != null) {
            hookedBinderIfShouldCall.linkToDeath(deathRecipient, i);
            i2 = 602389253;
        } else {
            super.linkToDeath(deathRecipient, i);
            i2 = -837496000;
        }
        C07F.A09(i2, A03);
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean onTransact;
        int i3;
        C11530jd c11530jd;
        int A03 = C07F.A03(-40174759);
        C65054Vlt.A17(parcel, 1);
        C11520jc c11520jc = this.currentHookedData;
        ActivityThreadBinderHooker$ApplicationThreadBinderHook activityThreadBinderHooker$ApplicationThreadBinderHook = (ActivityThreadBinderHooker$ApplicationThreadBinderHook) this;
        int A032 = C07F.A03(2126590221);
        activityThreadBinderHooker$ApplicationThreadBinderHook.A01.A01(activityThreadBinderHooker$ApplicationThreadBinderHook.A00, i, parcel);
        C07F.A09(1764171646, A032);
        parcel.setDataPosition(0);
        if (parcel2 != null) {
            parcel2.setDataPosition(0);
        }
        if (c11520jc == null || (c11530jd = c11520jc.A01) == null) {
            ML.A09("Do not have snapshot of current hooked data, so can't call original binder. This can have serious issues. HookData: %s", c11520jc);
        } else {
            parcel.setDataPosition(0);
            if (parcel2 != null) {
                parcel2.setDataPosition(0);
            }
            int callOriginalBinderOnTransact = NativeBinderHooker.callOriginalBinderOnTransact(c11530jd.A00, i, parcel, parcel2, i2);
            if (callOriginalBinderOnTransact != 523) {
                onTransact = AnonymousClass002.A0y(callOriginalBinderOnTransact, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
                i3 = 90620012;
                C07F.A09(i3, A03);
                return onTransact;
            }
        }
        onTransact = super.onTransact(i, parcel, parcel2, i2);
        i3 = 807025287;
        C07F.A09(i3, A03);
        return onTransact;
    }

    @Override // android.os.Binder, android.os.IBinder
    public boolean pingBinder() {
        int A03 = C07F.A03(-678205118);
        Binder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        boolean pingBinder = hookedBinderIfShouldCall != null ? hookedBinderIfShouldCall.pingBinder() : super.pingBinder();
        C07F.A09(508227447, A03);
        return pingBinder;
    }

    @Override // android.os.Binder, android.os.IBinder
    public IInterface queryLocalInterface(String str) {
        int A03 = C07F.A03(1370005925);
        C65054Vlt.A17(str, 0);
        Binder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        IInterface queryLocalInterface = hookedBinderIfShouldCall != null ? hookedBinderIfShouldCall.queryLocalInterface(str) : super.queryLocalInterface(str);
        C07F.A09(-1504908781, A03);
        return queryLocalInterface;
    }

    public final void setHookedBinderData(Binder binder, long j) {
        int A03 = C07F.A03(1207019107);
        C65054Vlt.A1A(binder, "hookedBinder");
        BinderHook binderHook = this.wrappedObjToUse;
        String str = this.name;
        if (binderHook != null) {
            Object[] objArr = {str, binderHook.name};
            binderHook.setHookedBinderData(binder, j);
            C07F.A09(-2048462348, A03);
            return;
        }
        Object[] objArr2 = {str, A01(binder), Long.valueOf(j)};
        synchronized (this.lock) {
            try {
                this.currentHookedData = new C11520jc(binder, j);
            } catch (Throwable th) {
                C07F.A09(597954832, A03);
                throw th;
            }
        }
        C07F.A09(-43519876, A03);
    }

    public final void setShouldTransparentlyConvert(boolean z) {
        int A03 = C07F.A03(1589894280);
        this.mShouldTransparentlyConvert = z;
        C07F.A09(-944215316, A03);
    }

    public String toString() {
        int A03 = C07F.A03(-2021918421);
        StringBuilder A0x = AnonymousClass001.A0x("[BinderHook ");
        A0x.append(this.name);
        A0x.append('(');
        A0x.append(AnonymousClass001.A0f(this));
        A0x.append(") Hooked Data: ");
        C11520jc c11520jc = this.currentHookedData;
        A0x.append(c11520jc != null ? c11520jc.toString() : "Not Hooked");
        String A0n = AnonymousClass001.A0n(A0x, ']');
        C07F.A09(2065824159, A03);
        return A0n;
    }

    @Override // android.os.Binder, android.os.IBinder
    public boolean unlinkToDeath(IBinder.DeathRecipient deathRecipient, int i) {
        int A03 = C07F.A03(1080247057);
        C65054Vlt.A17(deathRecipient, 0);
        Binder hookedBinderIfShouldCall = getHookedBinderIfShouldCall();
        boolean unlinkToDeath = hookedBinderIfShouldCall != null ? hookedBinderIfShouldCall.unlinkToDeath(deathRecipient, i) : super.unlinkToDeath(deathRecipient, i);
        C07F.A09(-2145363977, A03);
        return unlinkToDeath;
    }

    public /* synthetic */ BinderHook(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(null);
        C07F.A09(-979534766, C07F.A03(976990105));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BinderHook() {
        this(null, 1, 0 == true ? 1 : 0);
        C07F.A09(-1194310546, C07F.A03(-376421738));
    }
}
