package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.presence.plugins.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.4WW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WW {
    public MsysPresenceUpdateImplementation A00;
    public Object A01;
    public final Context A03;
    public final FbUserSession A04;
    public final InterfaceC27360Dr9 A05 = C32311le.A01;
    public final C32371ll A06 = C32371ll.A01;
    public final C32381lm A02 = C32381lm.A00;

    public C4WW(FbUserSession fbUserSession, Context context) {
        this.A03 = context;
        this.A04 = fbUserSession;
    }

    public static boolean A00(C4WW c4ww) {
        boolean booleanValue;
        MsysPresenceUpdateImplementation msysPresenceUpdateImplementation;
        int i;
        int i2;
        Object obj;
        if (c4ww.A01 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4ww.A02;
            c32381lm.A02("messaging.presence.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation");
            try {
                try {
                    Boolean A00 = c4ww.A06.A00("com.facebook.messaging.presence.plugins.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            Context context = c4ww.A03;
                            FbUserSession fbUserSession = c4ww.A04;
                            C65054Vlt.A13(context);
                            C65054Vlt.A14(fbUserSession);
                            msysPresenceUpdateImplementation = new MsysPresenceUpdateImplementation();
                            msysPresenceUpdateImplementation.A00 = context;
                            msysPresenceUpdateImplementation.A01 = fbUserSession;
                            msysPresenceUpdateImplementation.A02 = C57742wP.A02(17809);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4ww.A00 = msysPresenceUpdateImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4ww.A05.EWM("com.facebook.messaging.presence.plugins.msyswritepath.PresenceMsyswritepathKillSwitch");
                        if (EWM != null || ((i2 = C58Q.A00) == (i = AbstractC32261lZ.A00) && (EWM = C58Q.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C58Q.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.presence.msyswritepath.PresenceMsyswritepathKillSwitch");
                                try {
                                    try {
                                        C58Q.A01 = true;
                                        C58Q.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = C58Q.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context2 = c4ww.A03;
                            FbUserSession fbUserSession2 = c4ww.A04;
                            C65054Vlt.A13(context2);
                            C65054Vlt.A14(fbUserSession2);
                            msysPresenceUpdateImplementation = new MsysPresenceUpdateImplementation();
                            msysPresenceUpdateImplementation.A00 = context2;
                            msysPresenceUpdateImplementation.A01 = fbUserSession2;
                            msysPresenceUpdateImplementation.A02 = C57742wP.A02(17809);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4ww.A00 = msysPresenceUpdateImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4ww.A01 = obj;
                } catch (Exception e2) {
                    c4ww.A01 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4ww.A01 != AbstractC32261lZ.A03;
    }
}
