package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.plugins.missedcall.audiocallbackquickactionhandler.JewelAudioCallBackQuickActionHandler;
import com.facebook.messaging.rtc.plugins.missedcall.videocallbackquickactionhandler.JewelVideoCallBackQuickActionHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.UUq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61952UUq {
    public int A00;
    public Context A01;
    public View A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public InterfaceC164068Fv A06;
    public InterfaceC64533VdJ A07;
    public C32371ll A08;
    public C32381lm A09;
    public JewelAudioCallBackQuickActionHandler A0A;
    public JewelVideoCallBackQuickActionHandler A0B;
    public String[] A0C;
    public Object A0D;
    public Object A0E;

    public static boolean A00(C61952UUq c61952UUq) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c61952UUq.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c61952UUq.A09;
            String A003 = C5N8.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.rtc.missedcall.audiocallbackquickactionhandler.JewelAudioCallBackQuickActionHandler");
            try {
                try {
                    C32371ll c32371ll = c61952UUq.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.missedcall.audiocallbackquickactionhandler.JewelAudioCallBackQuickActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c61952UUq.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6BQ.A00 != i || (bool = C6BQ.A01) == null) ? C6BQ.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c61952UUq.A01;
                            FbUserSession fbUserSession = c61952UUq.A04;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            JewelAudioCallBackQuickActionHandler jewelAudioCallBackQuickActionHandler = new JewelAudioCallBackQuickActionHandler();
                            jewelAudioCallBackQuickActionHandler.A00 = context;
                            jewelAudioCallBackQuickActionHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c61952UUq.A0A = jewelAudioCallBackQuickActionHandler;
                            c61952UUq.A0D = AbstractC32261lZ.A02;
                        } else {
                            c61952UUq.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c61952UUq.A01;
                        FbUserSession fbUserSession2 = c61952UUq.A04;
                        C65054Vlt.A17(context2, 0);
                        C65054Vlt.A17(fbUserSession2, 1);
                        JewelAudioCallBackQuickActionHandler jewelAudioCallBackQuickActionHandler2 = new JewelAudioCallBackQuickActionHandler();
                        jewelAudioCallBackQuickActionHandler2.A00 = context2;
                        jewelAudioCallBackQuickActionHandler2.A01 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c61952UUq.A0A = jewelAudioCallBackQuickActionHandler2;
                        c61952UUq.A0D = AbstractC32261lZ.A02;
                    } else {
                        c61952UUq.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c61952UUq.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c61952UUq.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A01(C61952UUq c61952UUq) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c61952UUq.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c61952UUq.A09;
            String A003 = C5N8.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.rtc.missedcall.videocallbackquickactionhandler.JewelVideoCallBackQuickActionHandler");
            try {
                try {
                    C32371ll c32371ll = c61952UUq.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.missedcall.videocallbackquickactionhandler.JewelVideoCallBackQuickActionHandler")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c61952UUq.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A003)) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6BQ.A00 != i || (bool = C6BQ.A01) == null) ? C6BQ.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c61952UUq.A01;
                            FbUserSession fbUserSession = c61952UUq.A04;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            JewelVideoCallBackQuickActionHandler jewelVideoCallBackQuickActionHandler = new JewelVideoCallBackQuickActionHandler();
                            jewelVideoCallBackQuickActionHandler.A00 = context;
                            jewelVideoCallBackQuickActionHandler.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c61952UUq.A0B = jewelVideoCallBackQuickActionHandler;
                            c61952UUq.A0E = AbstractC32261lZ.A02;
                        } else {
                            c61952UUq.A0E = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c61952UUq.A01;
                        FbUserSession fbUserSession2 = c61952UUq.A04;
                        C65054Vlt.A17(context2, 0);
                        C65054Vlt.A17(fbUserSession2, 1);
                        JewelVideoCallBackQuickActionHandler jewelVideoCallBackQuickActionHandler2 = new JewelVideoCallBackQuickActionHandler();
                        jewelVideoCallBackQuickActionHandler2.A00 = context2;
                        jewelVideoCallBackQuickActionHandler2.A01 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c61952UUq.A0B = jewelVideoCallBackQuickActionHandler2;
                        c61952UUq.A0E = AbstractC32261lZ.A02;
                    } else {
                        c61952UUq.A0E = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c61952UUq.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c61952UUq.A0E != AbstractC32261lZ.A03;
    }
}
