package X;

import android.app.Application;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseColdStartSession$skips$2;
import com.facebook.messaging.hatchkit.MuseColdStartSessionKt;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowArchiveStatus;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.persistence.impl.SerialCoroutineExecutorWithInitializer;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7XM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XM extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7XM(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        return new C7XM(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        return new C7XM(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e9, code lost:
    
        if (r9 == r0) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00eb A[PHI: r0
      0x00eb: PHI (r0v29 java.lang.Object) = (r0v22 java.lang.Object), (r0v30 java.lang.Object) binds: [B:66:0x00cc, B:49:0x00e9] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ce A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A01;
        InterfaceC166068Ok A05;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                this.A00 = 1;
                A01 = companion.A0B(fbUserSession, this);
                return A01 == enumC23891Lj ? enumC23891Lj : A01;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    this.A00 = 1;
                    obj = MuseColdStartSessionKt.A00(this, new C23876BqK(fbUserSession2, 8), new MuseColdStartSession$skips$2(fbUserSession2, null));
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                if (!AnonymousClass001.A1T(obj)) {
                    MessengerHatchKitSession.Companion companion2 = MessengerHatchKitSession.A0E;
                    Application A00 = AbstractC06760Xh.A00();
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    this.A00 = 2;
                    if (companion2.A0A(A00, fbUserSession3, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                HatchInboxRowArchiveStatus hatchInboxRowArchiveStatus = HatchInboxRowArchiveStatus.A00;
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                this.A00 = 1;
                A01 = hatchInboxRowArchiveStatus.A00(fbUserSession4, this);
                if (A01 == enumC23891Lj) {
                }
                break;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MDCoreDao mDCoreDao = ((MDCoreAuthoritativeStoreImpl) this.A01).A05;
                this.A00 = 1;
                A01 = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, this, new AnonymousClass520(8), true, false);
                if (A01 == enumC23891Lj) {
                }
                break;
            default:
                A01 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A01;
                    if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                        C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A08;
                        if (c105855Ny.A02) {
                            return c105855Ny.A01;
                        }
                    } else if (mDCoreAuthoritativeStoreImpl.A0m) {
                        return mDCoreAuthoritativeStoreImpl.A0I;
                    }
                    mDCoreAuthoritativeStoreImpl.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl), "Loading auth store info from DB");
                    SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = mDCoreAuthoritativeStoreImpl.A0D;
                    C7XM c7xm = new C7XM(mDCoreAuthoritativeStoreImpl, null, 3);
                    this.A00 = 1;
                    obj = serialCoroutineExecutorWithInitializer.A01(c7xm, this);
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                List list = (List) obj;
                int A002 = C3B2.A00(C7X2.A07(list, 10));
                if (A002 < 16) {
                    A002 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
                for (Object obj2 : list) {
                    linkedHashMap.put(new Integer(((C5R1) obj2).A02), obj2);
                }
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) this.A01;
                if (!mDCoreAuthoritativeStoreImpl2.A06.A00.A04) {
                    ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl2.A0I;
                    synchronized (concurrentHashMap) {
                        if (mDCoreAuthoritativeStoreImpl2.A0m) {
                            mDCoreAuthoritativeStoreImpl2.A01.w(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Race condition detected when loading auth store info from DB");
                        } else {
                            concurrentHashMap.putAll(linkedHashMap);
                            mDCoreAuthoritativeStoreImpl2.A0m = true;
                            mDCoreAuthoritativeStoreImpl2.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Successfully hydrated auth store info from DB!");
                        }
                    }
                    return concurrentHashMap;
                }
                C105855Ny c105855Ny2 = mDCoreAuthoritativeStoreImpl2.A08;
                synchronized (c105855Ny2.A00) {
                    if (c105855Ny2.A02) {
                        mDCoreAuthoritativeStoreImpl2.A01.w(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Race condition detected when loading auth store info from DB");
                        A05 = c105855Ny2.A01;
                    } else {
                        mDCoreAuthoritativeStoreImpl2.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Successfully hydrated auth store info from DB!");
                        A05 = AbstractC98254hc9.A05(linkedHashMap);
                        c105855Ny2.A01 = A05;
                        c105855Ny2.A02 = true;
                    }
                }
                return A05;
        }
    }
}
