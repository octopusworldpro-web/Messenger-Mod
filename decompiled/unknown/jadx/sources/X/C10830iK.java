package X;

import android.app.ActivityThread;
import android.os.Build;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* renamed from: X.0iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10830iK {
    public static C10830iK A0C;
    public static final C14000pm A0D = C14000pm.A00("ClientTranLifecycleHelper");
    public static final Object A0E = AnonymousClass001.A0W();
    public static volatile boolean A0F;
    public ActivityThread A00;
    public Parcelable.Creator A01;
    public C10710i8 A02;
    public C10900iR A03;
    public C13200oC A04;
    public Class A05;
    public Class A06;
    public Object A07;
    public Method A08;
    public Method A09;
    public Method A0A;
    public Method A0B;

    public static C10830iK A00(C13200oC c13200oC) {
        C10830iK c10830iK;
        C14000pm c14000pm;
        String str;
        Object[] objArr;
        if (A0F) {
            return A0C;
        }
        synchronized (A0E) {
            if (!A0F) {
                C10710i8 A00 = C10710i8.A00(c13200oC);
                if (A00 != null) {
                    C10830iK c10830iK2 = new C10830iK();
                    c10830iK2.A00 = null;
                    c10830iK2.A06 = null;
                    c10830iK2.A0A = null;
                    c10830iK2.A09 = null;
                    c10830iK2.A01 = null;
                    c10830iK2.A05 = null;
                    c10830iK2.A08 = null;
                    c10830iK2.A04 = c13200oC;
                    c10830iK2.A02 = A00;
                    C10900iR c10900iR = new C10900iR();
                    c10900iR.A01 = c13200oC;
                    c10900iR.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c10830iK2.A03 = c10900iR;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (AbstractC10740iB.A00) {
                        ActivityThread A002 = AbstractC06770Xl.A00();
                        c10830iK2.A00 = A002;
                        if (A002 != null) {
                            try {
                                EnumC13170o8 enumC13170o8 = EnumC13170o8.A00;
                                Class A0J = c13200oC.A0J(enumC13170o8, "android.app.servertransaction.ActivityLifecycleItem");
                                c10830iK2.A05 = A0J;
                                Method A09 = C13200oC.A09(enumC13170o8, A0J, Integer.TYPE, "getTargetState", new Class[0]);
                                if (A09 != null) {
                                    A09.setAccessible(true);
                                }
                                c10830iK2.A08 = A09;
                                Class A0J2 = c13200oC.A0J(enumC13170o8, "android.app.servertransaction.ClientTransaction");
                                c10830iK2.A06 = A0J2;
                                Method A092 = C13200oC.A09(enumC13170o8, A0J2, c10830iK2.A05, "getLifecycleStateRequest", new Class[0]);
                                if (A092 != null) {
                                    A092.setAccessible(true);
                                }
                                c10830iK2.A0A = A092;
                                Method A093 = C13200oC.A09(enumC13170o8, c10830iK2.A06, IBinder.class, "getActivityToken", new Class[0]);
                                if (A093 != null) {
                                    A093.setAccessible(true);
                                }
                                c10830iK2.A09 = A093;
                                Parcelable.Creator creator = (Parcelable.Creator) AnonymousClass002.A0W(enumC13170o8, c10830iK2.A06, null, "CREATOR").get(null);
                                c10830iK2.A01 = creator;
                                if (creator == null) {
                                    A0D.A09("Failed getting servertransaction links because Parcelable CREATOR field for %s was null.", c10830iK2.A06.getName());
                                } else {
                                    Class cls = c10830iK2.A06;
                                    cls.getClass();
                                    try {
                                        Method A094 = C13200oC.A09(enumC13170o8, cls, null, "getCallbacks", new Class[0]);
                                        if (A094 != null) {
                                            A094.setAccessible(true);
                                        }
                                        c10830iK2.A0B = A094;
                                        c13200oC.A0J(enumC13170o8, "android.app.servertransaction.TransactionExecutorHelper");
                                        Class A0J3 = c13200oC.A0J(enumC13170o8, "android.app.servertransaction.TransactionExecutor");
                                        Field A0W = AnonymousClass002.A0W(enumC13170o8, A0J3, null, "mHelper");
                                        Method A095 = C13200oC.A09(enumC13170o8, A002.getClass(), A0J3, "getTransactionExecutor", new Class[0]);
                                        if (A095 != null) {
                                            A095.setAccessible(true);
                                        }
                                        Object invoke = A095.invoke(A002, null);
                                        if (invoke == null) {
                                            C14000pm.A02(A0D, "Got a null TransactionExecutor via ActivityThread.getTransactionExecutor()");
                                        } else {
                                            Object obj = A0W.get(invoke);
                                            c10830iK2.A07 = obj;
                                            if (obj == null) {
                                                C14000pm.A02(A0D, "Got a null TransactionExecutorHelper via TransactionExecutor.mHelper");
                                            }
                                        }
                                    } catch (Exception e) {
                                        A0D.A0C(e, "Could not get additional servertransaction lifecycle links", new Object[0]);
                                    }
                                    A0C = c10830iK2;
                                }
                            } catch (Exception e2) {
                                A0D.A0C(e2, "Could not get critical servertransaction links", new Object[0]);
                            }
                        }
                        c14000pm = A0D;
                        str = "Could not find ActivityThread";
                        objArr = new Object[0];
                    } else {
                        c14000pm = A0D;
                        objArr = new Object[]{Integer.valueOf(Build.VERSION.SDK_INT)};
                        str = "Android %d is not currently supported";
                    }
                    c14000pm.A09(str, objArr);
                }
                A0F = true;
            }
            c10830iK = A0C;
        }
        return c10830iK;
    }

    public Parcelable A01(Parcel parcel) {
        Parcelable parcelable;
        parcel.enforceInterface("android.app.IApplicationThread");
        try {
            Parcelable.Creator creator = this.A01;
            if (creator == null) {
                A0D.A08("Cannot get the ClientTransaction obj since we are missing the CREATOR inst", new Object[0]);
                parcelable = null;
            } else {
                parcelable = (Parcelable) parcel.readTypedObject(creator);
            }
        } catch (ClassCastException e) {
            C14000pm.A01(6, A0D.A01, "Trouble reading a client transaction object from the given parcel.", e, 0);
            parcelable = null;
        }
        if (parcelable != null) {
            return parcelable;
        }
        A0D.A09("Can't create a client transaction obj from the given data since we don't know how to parse it", new Object[0]);
        return null;
    }
}
