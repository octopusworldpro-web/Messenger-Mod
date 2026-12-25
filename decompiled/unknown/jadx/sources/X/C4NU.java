package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.core.nullstate.PageInboxTabEmptyViewImplementation;
import com.facebook.messaging.neue.plugins.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.4NU, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4NU {
    public PageInboxTabEmptyViewImplementation A00;
    public MessengerInboxTabEmptyViewImplementation A01;
    public Object A02;
    public Object A03;
    public final Context A04;
    public final FbUserSession A05;
    public final InterfaceC105295Kg A06;
    public final MigColorScheme A08;
    public final InterfaceC27360Dr9 A09 = C32311le.A01;
    public final C32371ll A0A = C32371ll.A01;
    public final C32381lm A07 = C32381lm.A00;

    public C4NU(Context context, FbUserSession fbUserSession, InterfaceC105295Kg interfaceC105295Kg, MigColorScheme migColorScheme) {
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A08 = migColorScheme;
        this.A06 = interfaceC105295Kg;
    }

    public static PageInboxTabEmptyViewImplementation A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(context, migColorScheme, fbUserSession);
        PageInboxTabEmptyViewImplementation pageInboxTabEmptyViewImplementation = new PageInboxTabEmptyViewImplementation();
        pageInboxTabEmptyViewImplementation.A00 = context;
        pageInboxTabEmptyViewImplementation.A01 = fbUserSession;
        pageInboxTabEmptyViewImplementation.A03 = migColorScheme;
        pageInboxTabEmptyViewImplementation.A02 = C57742wP.A02(16718);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pageInboxTabEmptyViewImplementation;
    }

    public static boolean A01(C4NU c4nu) {
        int i;
        Object obj;
        if (c4nu.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4nu.A07;
            c32381lm.A02("messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation");
            try {
                try {
                    Boolean A00 = c4nu.A0A.A00("com.facebook.messaging.nativepagereply.plugins.core.nullstate.PageInboxTabEmptyViewImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c4nu.A00 = A00(c4nu.A04, c4nu.A05, c4nu.A08);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4nu.A09.EWM("com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            Object or = AbstractC58782yE.A02(17968).or((Object) false);
                            C65054Vlt.A0r(or);
                            if (((Boolean) or).booleanValue()) {
                                c4nu.A00 = A00(c4nu.A04, c4nu.A05, c4nu.A08);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4nu.A02 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c4nu.A02 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4nu.A02 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C4NU c4nu) {
        boolean booleanValue;
        MessengerInboxTabEmptyViewImplementation messengerInboxTabEmptyViewImplementation;
        int i;
        int i2;
        Object obj;
        if (c4nu.A03 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4nu.A07;
            c32381lm.A02("messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation");
            try {
                try {
                    Boolean A00 = c4nu.A0A.A00("com.facebook.messaging.neue.plugins.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messengerInboxTabEmptyViewImplementation = new MessengerInboxTabEmptyViewImplementation(c4nu.A05, c4nu.A04);
                            c4nu.A01 = messengerInboxTabEmptyViewImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4nu.A09.EWM("com.facebook.messaging.neue.plugins.nullstate.NeueNullstateKillSwitch");
                        if (EWM != null || ((i2 = C4NW.A00) == (i = AbstractC32261lZ.A00) && (EWM = C4NW.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C4NW.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.neue.nullstate.NeueNullstateKillSwitch");
                                try {
                                    try {
                                        C4NW.A01 = true;
                                        C4NW.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = C4NW.A01.booleanValue();
                        }
                        if (booleanValue) {
                            messengerInboxTabEmptyViewImplementation = new MessengerInboxTabEmptyViewImplementation(c4nu.A05, c4nu.A04);
                            c4nu.A01 = messengerInboxTabEmptyViewImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4nu.A03 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c4nu.A03 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4nu.A03 != AbstractC32261lZ.A03;
    }
}
