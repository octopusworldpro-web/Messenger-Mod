package X;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.os.IBinder;
import android.os.Message;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.mindeputils.IVerboseDebuggable;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.0iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10850iM implements IVerboseDebuggable {
    public static final C14000pm A0J = C14000pm.A00("FoundActivityLifecycleInfo");
    public Activity A00;
    public Intent A01;
    public ActivityInfo A02;
    public IBinder A03;
    public Parcelable A04;
    public AbstractC10960ia A05;
    public Object A06;
    public Object A07;
    public final EnumC10640hy A0D;
    public final C10710i8 A0E;
    public final C10830iK A0F;
    public final C13200oC A0G;
    public final String A0H;
    public final boolean A0I;
    public WeakReference A08 = null;
    public WeakReference A09 = null;
    public boolean A0B = false;
    public boolean A0A = false;
    public boolean A0C = false;

    public abstract void A04(StringBuilder sb);

    public abstract boolean A05(Message message);

    public abstract boolean A06(Message message, AbstractC10960ia abstractC10960ia);

    public abstract boolean A07(Parcel parcel);

    public abstract boolean A08(Object obj);

    private boolean A00(Parcelable parcelable) {
        IBinder iBinder;
        C10710i8 c10710i8;
        Object A01;
        C10830iK c10830iK = this.A0F;
        c10830iK.getClass();
        try {
            Method method = c10830iK.A09;
            if (method == null || (iBinder = (IBinder) method.invoke(parcelable, null)) == null || (A01 = (c10710i8 = c10830iK.A02).A01(iBinder)) == null) {
                return false;
            }
            if (c10710i8.A02(iBinder, this, A01)) {
                return A08(this.A07);
            }
            C10830iK.A0D.A09("We were unable to parse activity info for %s from activity client record %s.", this.A0D.friendlyName, A01);
            return false;
        } catch (Exception e) {
            C10830iK.A0D.A0C(e, "Could not get activity lifecycle state for %s from the client transaction", this.A0D.friendlyName);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A03() {
        IBinder iBinder;
        Field[] A00;
        Class cls;
        Parcelable parcelable;
        if (this.A0A) {
            return this.A0C;
        }
        if (!this.A0B) {
            return false;
        }
        try {
            WeakReference weakReference = this.A08;
            boolean z = false;
            if (weakReference == null) {
                WeakReference weakReference2 = this.A09;
                if (weakReference2 != null) {
                    Parcel parcel = (Parcel) weakReference2.get();
                    if (parcel != null) {
                        if (this.A0I) {
                            C10830iK c10830iK = this.A0F;
                            c10830iK.getClass();
                            if (this.A04 == null) {
                                Parcelable A01 = c10830iK.A01(parcel);
                                if (A01 != null) {
                                    this.A04 = A01;
                                }
                            }
                        }
                        Parcelable parcelable2 = this.A04;
                        if (parcelable2 != null) {
                            z = A00(parcelable2);
                        } else {
                            C10710i8 c10710i8 = this.A0E;
                            try {
                                parcel.enforceInterface("android.app.IApplicationThread");
                                iBinder = parcel.readStrongBinder();
                            } catch (Exception e) {
                                C10710i8.A0G.A07("Failed to parse a token from the parcel data.", e);
                                iBinder = null;
                            }
                            if (c10710i8.A02(iBinder, this, c10710i8.A01(iBinder))) {
                                z = A07(parcel);
                            }
                        }
                    }
                } else {
                    z = true;
                }
                this.A0C |= z;
                this.A0A = true;
                return z;
            }
            Message message = (Message) weakReference.get();
            if (message != null) {
                if (this.A0I) {
                    C10830iK c10830iK2 = this.A0F;
                    c10830iK2.getClass();
                    if (this.A04 == null) {
                        Object obj = message.obj;
                        if (obj != null && (cls = c10830iK2.A06) != null && cls.isAssignableFrom(obj.getClass()) && (parcelable = (Parcelable) obj) != null) {
                            this.A04 = parcelable;
                        }
                    }
                }
                Parcelable parcelable3 = this.A04;
                if (parcelable3 != null) {
                    z = A00(parcelable3);
                } else {
                    C10710i8 c10710i82 = this.A0E;
                    Object obj2 = message.obj;
                    if (obj2 != null) {
                        if (obj2 instanceof IBinder) {
                            IBinder iBinder2 = (IBinder) obj2;
                            if (!c10710i82.A02(iBinder2, this, c10710i82.A01(iBinder2))) {
                            }
                        } else {
                            C13200oC c13200oC = c10710i82.A03;
                            C10970ib A002 = AbstractC10950iZ.A00(obj2);
                            C10970ib c10970ib = A002;
                            if (A002 == null) {
                                boolean z2 = C10980ic.A02;
                                boolean z3 = !z2;
                                if (!z2 && !C10980ic.A03) {
                                    boolean z4 = false;
                                    try {
                                        Class forName = c13200oC.forName("com.android.internal.os.SomeArgs");
                                        Field[] A003 = C10980ic.A00(forName, Object.class, "arg", 9);
                                        if (A003 != null && (A00 = C10980ic.A00(forName, Integer.TYPE, "argi", 6)) != null) {
                                            Arrays.toString(A003);
                                            Arrays.toString(A00);
                                            z4 = true;
                                            C10980ic.A01 = forName;
                                            C10980ic.A05 = A003;
                                            C10980ic.A04 = A00;
                                        }
                                        z3 = z4;
                                    } catch (Exception e2) {
                                        AbstractC11000ie.A00.A05("Could not find SomeArgs class.", e2);
                                        z3 = false;
                                    }
                                    C10980ic.A02 = !z4;
                                    C10980ic.A03 = true;
                                }
                                if (z3 && !(obj2 instanceof IBinder)) {
                                    Class cls2 = C10980ic.A01;
                                    cls2.getClass();
                                    if (cls2.isAssignableFrom(obj2.getClass())) {
                                        C10980ic c10980ic = new C10980ic();
                                        c10980ic.A00 = obj2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c10970ib = c10980ic;
                                    }
                                }
                            }
                            try {
                                Object A02 = c10970ib.A02();
                                if (A02 != null) {
                                    try {
                                        IBinder iBinder3 = (IBinder) A02;
                                        if (iBinder3 != null && c10710i82.A02(iBinder3, this, c10710i82.A01(iBinder3))) {
                                            this.A05 = c10970ib;
                                        }
                                    } catch (ClassCastException e3) {
                                        AbstractC11000ie.A00.A05("Could not convert arg 1 to IBinder", e3);
                                    }
                                }
                            } catch (C14100pw e4) {
                                AbstractC11000ie.A00.A0A(e4, "Could not get SomeArgs object arg at %d.", 1);
                            }
                        }
                        AbstractC10960ia abstractC10960ia = this.A05;
                        z = abstractC10960ia != null ? A06(message, abstractC10960ia) : A05(message);
                    }
                }
            }
            this.A0C |= z;
            this.A0A = true;
            return z;
        } finally {
        }
        this.A08 = null;
        this.A09 = null;
    }

    public AbstractC10850iM(EnumC10640hy enumC10640hy, C10710i8 c10710i8, C10830iK c10830iK, C13200oC c13200oC, String str, boolean z) {
        this.A0H = str;
        c13200oC.getClass();
        this.A0G = c13200oC;
        c10710i8.getClass();
        this.A0E = c10710i8;
        this.A0D = enumC10640hy;
        this.A0F = c10830iK;
        this.A0I = z;
    }

    public final void A02() {
        if (!A03()) {
            throw new C11040ii();
        }
    }

    public final String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("Activity ");
        Activity activity = this.A00;
        String str = this.A0A ? "<Not Parsed>" : "Unknown";
        if (activity != null) {
            str = AnonymousClass001.A0f(activity);
        }
        A0s.append(str);
        A0s.append(" Lifecycle ");
        A0s.append(this.A0H);
        A0s.append(" for ");
        A0s.append(this.A0D.friendlyName);
        A0s.append(' ');
        A04(A0s);
        return A0s.toString();
    }
}
