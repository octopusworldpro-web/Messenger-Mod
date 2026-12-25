package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.lang.reflect.InvocationTargetException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RTB {
    public static C55541RfE A00;
    public static volatile boolean A01;

    public static InterfaceC57531Sa6 A00() {
        return AbstractC51769PlL.A0I();
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(Context context) {
        C129886gM A002;
        C13160o7 c13160o7;
        if (C33R.A03()) {
            C33R.A02("Fresco#initialize");
        }
        if (A01) {
            AbstractC13370oa.A02(RTB.class, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!");
        } else {
            A01 = true;
        }
        if (!C13180o9.A01()) {
            if (C33R.A03()) {
                C33R.A02("Fresco.initialize->SoLoader.init");
            }
            try {
                try {
                    try {
                        Class.forName("com.facebook.imagepipeline.nativecode.NativeCodeInitializer").getMethod(ModelLoadLogger.PHASE_INIT, Context.class).invoke(null, context);
                    } catch (IllegalAccessException unused) {
                        c13160o7 = new C13160o7();
                        synchronized (C13180o9.class) {
                            if (C13180o9.A00 == null) {
                                C13180o9.A00 = c13160o7;
                            }
                        }
                        AbstractC213719y.A12();
                        Context applicationContext = context.getApplicationContext();
                        C603133f.A01(applicationContext);
                        if (C33R.A03()) {
                        }
                        C603133f A003 = C603133f.A00();
                        C55541RfE c55541RfE = new C55541RfE();
                        c55541RfE.A00 = applicationContext;
                        InterfaceC57531Sa6 A08 = A003.A08();
                        c55541RfE.A02 = A08;
                        C54992REz c54992REz = new C54992REz();
                        c55541RfE.A01 = c54992REz;
                        Resources resources = applicationContext.getResources();
                        synchronized (C129886gM.class) {
                        }
                    } catch (NoSuchMethodException unused2) {
                        c13160o7 = new C13160o7();
                        synchronized (C13180o9.class) {
                        }
                    }
                } catch (ClassNotFoundException unused3) {
                    c13160o7 = new C13160o7();
                    synchronized (C13180o9.class) {
                    }
                } catch (InvocationTargetException unused4) {
                    c13160o7 = new C13160o7();
                    synchronized (C13180o9.class) {
                    }
                }
                AbstractC213719y.A12();
            } catch (Throwable th) {
                AbstractC213719y.A12();
                throw th;
            }
        }
        Context applicationContext2 = context.getApplicationContext();
        C603133f.A01(applicationContext2);
        if (C33R.A03()) {
            C33R.A02("Fresco.initializeDrawee");
        }
        C603133f A0032 = C603133f.A00();
        C55541RfE c55541RfE2 = new C55541RfE();
        c55541RfE2.A00 = applicationContext2;
        InterfaceC57531Sa6 A082 = A0032.A08();
        c55541RfE2.A02 = A082;
        C54992REz c54992REz2 = new C54992REz();
        c55541RfE2.A01 = c54992REz2;
        Resources resources2 = applicationContext2.getResources();
        synchronized (C129886gM.class) {
            A002 = C129886gM.A06.A00();
        }
        InterfaceC163518Dk A09 = A0032.A09();
        C55702Ri1 A0A = A0032.A0A();
        C5Sm A004 = C5Sm.A00();
        InterfaceC85004Le interfaceC85004Le = ((C34S) A082).A04;
        c54992REz2.A00 = resources2;
        c54992REz2.A02 = A002;
        c54992REz2.A04 = A09;
        c54992REz2.A05 = A0A;
        c54992REz2.A06 = A004;
        c54992REz2.A03 = interfaceC85004Le;
        c54992REz2.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c55541RfE2;
        Q8M.A01 = c55541RfE2;
        AbstractC213719y.A12();
        if (C33R.A03()) {
            C33R.A01();
        }
    }
}
