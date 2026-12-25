package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.4WY, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WY {
    public final C4WZ A00;

    public C4WY(C4WZ c4wz) {
        this.A00 = c4wz;
    }

    public static C4WY A00(Context context, FbUserSession fbUserSession) {
        return new C4WY((C4WZ) AbstractC32261lZ.A00("com_facebook_presence_plugins_interfaces_perflogging_PresencePerfLoggingInterfaceSpec", "All", new Object[]{context, fbUserSession}));
    }

    public void A01() {
        C86874Wa c86874Wa = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86874Wa.A02;
        c32381lm.A05("presence.perflogging.PresencePerfLoggingInterfaceSpec", "markCreateRSDGWObjectEnd");
        try {
            if (C86874Wa.A00(c86874Wa)) {
                try {
                    C4NB.A0t(c32381lm, "markCreateRSDGWObjectEnd", A18);
                    try {
                        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h7) {
                            C30441h7.A00(c30441h7, "create_rs_dgw_object_end", "create_rs_dgw_object_end");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A02() {
        C86874Wa c86874Wa = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86874Wa.A02;
        c32381lm.A05("presence.perflogging.PresencePerfLoggingInterfaceSpec", "markCreateRSDGWObjectStart");
        try {
            if (C86874Wa.A00(c86874Wa)) {
                try {
                    C4NB.A0t(c32381lm, "markCreateRSDGWObjectStart", A18);
                    try {
                        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h7) {
                            C30441h7.A00(c30441h7, "create_rs_dgw_object_start", "create_rs_dgw_object_start");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A03() {
        C86874Wa c86874Wa = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86874Wa.A02;
        c32381lm.A05("presence.perflogging.PresencePerfLoggingInterfaceSpec", "markCreateRSMQTTObjectEnd");
        try {
            if (C86874Wa.A00(c86874Wa)) {
                try {
                    C4NB.A0t(c32381lm, "markCreateRSMQTTObjectEnd", A18);
                    try {
                        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h7) {
                            C30441h7.A00(c30441h7, "create_rs_mqtt_object_end", "create_rs_mqtt_object_end");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A04() {
        C86874Wa c86874Wa = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86874Wa.A02;
        c32381lm.A05("presence.perflogging.PresencePerfLoggingInterfaceSpec", "markCreateRSMQTTObjectStart");
        try {
            if (C86874Wa.A00(c86874Wa)) {
                try {
                    C4NB.A0t(c32381lm, "markCreateRSMQTTObjectStart", A18);
                    try {
                        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h7) {
                            C30441h7.A00(c30441h7, "create_rs_mqtt_object_start", "create_rs_mqtt_object_start");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A05() {
        C86874Wa c86874Wa = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86874Wa.A02;
        c32381lm.A05("presence.perflogging.PresencePerfLoggingInterfaceSpec", "markRSTransportInitEnd");
        try {
            if (C86874Wa.A00(c86874Wa)) {
                try {
                    C4NB.A0t(c32381lm, "markRSTransportInitEnd", A18);
                    try {
                        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A05(c86874Wa.A00.A00, 16924);
                        synchronized (c30441h7) {
                            C30441h7.A00(c30441h7, "rs_transport_init_end", "rs_transport_init_end");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
