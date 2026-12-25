package X;

import android.app.ActivityThread;
import android.os.Binder;
import android.os.Build;
import com.facebook.common.activitythreadhook.ActivityThreadBinderHooker$ApplicationThreadBinderHook;
import com.facebook.common.activitythreadhook.IApplicationThreadFactory;
import com.facebook.common.binderhooker.BinderHook;
import java.lang.reflect.Field;
import redex.C$StoreFenceHelper;

/* renamed from: X.0i6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10690i6 {
    public static ActivityThread A0A;
    public static Binder A0B;
    public static C10690i6 A0C;
    public static final C13850pW A0D;
    public static final C14000pm A0E;
    public static final Object A0F;
    public static volatile boolean A0G;
    public static volatile boolean A0H;
    public ActivityThreadBinderHooker$ApplicationThreadBinderHook A00;
    public C10710i8 A01;
    public C10810iI A02;
    public C10830iK A03;
    public C10900iR A04;
    public IApplicationThreadFactory A05;
    public BinderHook A06;
    public C13200oC A07;
    public Object A08;
    public boolean A09;

    /* JADX WARN: Removed duplicated region for block: B:24:0x007e A[Catch: all -> 0x00e5, TRY_LEAVE, TryCatch #1 {, blocks: (B:9:0x0018, B:17:0x0025, B:19:0x0029, B:20:0x0037, B:22:0x0078, B:24:0x007e, B:26:0x009c, B:28:0x00dd, B:29:0x00df, B:31:0x003b, B:33:0x0043, B:34:0x004a, B:36:0x004e, B:38:0x0056, B:39:0x0059, B:41:0x0061, B:42:0x0069, B:44:0x006e, B:45:0x00da, B:46:0x00e1, B:47:0x00e3), top: B:8:0x0018, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C10690i6 A00(int i, boolean z) {
        C10690i6 c10690i6;
        Binder binder;
        boolean z2;
        C14000pm c14000pm;
        String str;
        Object[] objArr;
        C10690i6 c10690i62;
        if (A0H) {
            return A0C;
        }
        C13200oC A01 = C13200oC.A01(i, z);
        C10710i8 A00 = C10710i8.A00(A01);
        C10830iK A002 = C10830iK.A00(A01);
        synchronized (A0F) {
            if (!A0H) {
                if (!(A002 != null) || A00 == null) {
                    A0G = true;
                } else {
                    if (AbstractC10740iB.A00) {
                        ActivityThread A003 = AbstractC06770Xl.A00();
                        A0A = A003;
                        if (A003 == null) {
                            c14000pm = A0E;
                            str = "Could not find ActivityThread";
                            objArr = new Object[0];
                        } else {
                            try {
                                Field A07 = C13200oC.A07(null, A003.getClass(), null, "mAppThread");
                                if (A07 != null) {
                                    A07.setAccessible(true);
                                }
                                binder = (Binder) A07.get(A003);
                            } catch (Exception e) {
                                A0E.A0C(e, "Could not get ActivityThread Binder mAppThread", new Object[0]);
                            }
                            if (binder == null) {
                                C14000pm.A02(A0E, "Got a null ActivityThread Binder mAppThread.");
                                z2 = false;
                                A0G = !z2;
                                if (z2) {
                                    c10690i62 = new C10690i6();
                                    c10690i62.A08 = AnonymousClass001.A0W();
                                    c10690i62.A09 = false;
                                    c10690i62.A07 = A01;
                                    c10690i62.A01 = A00;
                                    c10690i62.A03 = A002;
                                    C10900iR c10900iR = new C10900iR();
                                    c10900iR.A01 = A01;
                                    c10900iR.A00 = A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c10690i62.A04 = c10900iR;
                                    IApplicationThreadFactory A004 = IApplicationThreadFactory.A00(A01);
                                    A004.getClass();
                                    c10690i62.A05 = A004;
                                    C10810iI c10810iI = new C10810iI(A00, A002, c10900iR, A01, "AppThread Binder Codes");
                                    c10810iI.A00 = c10690i62;
                                    c10810iI.A01 = A002;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c10690i62.A02 = c10810iI;
                                    ActivityThreadBinderHooker$ApplicationThreadBinderHook activityThreadBinderHooker$ApplicationThreadBinderHook = new ActivityThreadBinderHooker$ApplicationThreadBinderHook();
                                    int A03 = C07F.A03(678242368);
                                    activityThreadBinderHooker$ApplicationThreadBinderHook.A00 = new C10680i3(activityThreadBinderHooker$ApplicationThreadBinderHook);
                                    activityThreadBinderHooker$ApplicationThreadBinderHook.A01 = c10810iI;
                                    C07F.A09(-239022467, A03);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c10690i62.A00 = activityThreadBinderHooker$ApplicationThreadBinderHook;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c10690i62 = null;
                                }
                                A0C = c10690i62;
                            } else {
                                A0B = binder;
                                z2 = true;
                                A0G = !z2;
                                if (z2) {
                                }
                                A0C = c10690i62;
                            }
                        }
                    } else {
                        c14000pm = A0E;
                        objArr = new Object[]{Integer.valueOf(Build.VERSION.SDK_INT)};
                        str = "Android %d is not currently supported";
                    }
                    c14000pm.A09(str, objArr);
                    z2 = false;
                    A0G = !z2;
                    if (z2) {
                    }
                    A0C = c10690i62;
                }
                A0H = true;
            }
            c10690i6 = A0C;
        }
        return c10690i6;
    }

    static {
        C14000pm A00 = C14000pm.A00("ActivityThreadBinderHooker");
        A0E = A00;
        A0F = AnonymousClass001.A0W();
        A0D = A00.A04();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0022, code lost:
    
        if (r0.isHooked() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0064, code lost:
    
        if (r0.isHooked() == false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x005f A[Catch: all -> 0x0088, TryCatch #0 {, blocks: (B:14:0x0015, B:16:0x0019, B:18:0x001d, B:20:0x007f, B:23:0x0026, B:25:0x002d, B:27:0x0031, B:30:0x003b, B:32:0x0043, B:33:0x0048, B:35:0x004e, B:37:0x005b, B:39:0x005f, B:42:0x0069, B:44:0x0078, B:51:0x0087, B:49:0x0055, B:50:0x0081), top: B:13:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0069 A[Catch: all -> 0x0088, TryCatch #0 {, blocks: (B:14:0x0015, B:16:0x0019, B:18:0x001d, B:20:0x007f, B:23:0x0026, B:25:0x002d, B:27:0x0031, B:30:0x003b, B:32:0x0043, B:33:0x0048, B:35:0x004e, B:37:0x005b, B:39:0x005f, B:42:0x0069, B:44:0x0078, B:51:0x0087, B:49:0x0055, B:50:0x0081), top: B:13:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078 A[Catch: all -> 0x0088, TryCatch #0 {, blocks: (B:14:0x0015, B:16:0x0019, B:18:0x001d, B:20:0x007f, B:23:0x0026, B:25:0x002d, B:27:0x0031, B:30:0x003b, B:32:0x0043, B:33:0x0048, B:35:0x004e, B:37:0x005b, B:39:0x005f, B:42:0x0069, B:44:0x0078, B:51:0x0087, B:49:0x0055, B:50:0x0081), top: B:13:0x0015 }] */
    /* JADX WARN: Type inference failed for: r0v16, types: [com.facebook.common.binderhooker.BinderHook] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01() {
        boolean z;
        boolean z2;
        if (this.A09) {
            BinderHook binderHook = this.A06;
            return binderHook != null && binderHook.isHooked();
        }
        synchronized (this.A08) {
            if (this.A09) {
                BinderHook binderHook2 = this.A06;
                if (binderHook2 != null) {
                    z2 = true;
                }
                z2 = false;
            } else {
                this.A09 = true;
                if (!A0H || A0G) {
                    throw AnonymousClass001.A0R("Must init ActivityThreadBinderHooker first");
                }
                C14000pm c14000pm = A0E;
                Binder binder = A0B;
                ActivityThreadBinderHooker$ApplicationThreadBinderHook activityThreadBinderHooker$ApplicationThreadBinderHook = this.A00;
                if (binder == null || activityThreadBinderHooker$ApplicationThreadBinderHook == null) {
                    C14000pm.A02(c14000pm, "Cannot hook activity thread binder since it doesn't have the needed binder or binder hook deps");
                } else {
                    ?? A04 = this.A05.A04(binder, activityThreadBinderHooker$ApplicationThreadBinderHook);
                    if (A04 == 0) {
                        C14000pm.A02(c14000pm, "Failed creating a wrapped binder hook. Defaulting to normal binder hook");
                    } else {
                        activityThreadBinderHooker$ApplicationThreadBinderHook = A04;
                    }
                    if (AbstractC11540je.A00(binder, activityThreadBinderHooker$ApplicationThreadBinderHook) != null) {
                        this.A06 = activityThreadBinderHooker$ApplicationThreadBinderHook;
                        z = true;
                        BinderHook binderHook3 = this.A06;
                        z2 = binderHook3 != null;
                        if (!z) {
                            c14000pm.A09("Failed while hooking ActivityThread binder. Is Hook returned: %s", Boolean.toString(z2));
                        }
                        if (z2 != z) {
                            throw AnonymousClass001.A0R("In an inconsistent hook state");
                        }
                    }
                }
                z = false;
                BinderHook binderHook32 = this.A06;
                if (binderHook32 != null) {
                }
                if (!z) {
                }
                if (z2 != z) {
                }
            }
        }
        return z2;
    }
}
