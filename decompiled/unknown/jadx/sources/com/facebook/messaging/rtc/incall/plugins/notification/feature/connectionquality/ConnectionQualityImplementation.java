package com.facebook.messaging.rtc.incall.plugins.notification.feature.connectionquality;

import X.AUY;
import X.AV1;
import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21496Ah1;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC45137MnG;
import X.AbstractC54090Qpo;
import X.AbstractC87094Xb;
import X.AbstractC96064pz;
import X.C02460Cn;
import X.C13Y;
import X.C51884PnR;
import X.C57762wR;
import X.C65054Vlt;
import X.C87214Xn;
import X.C92368fay;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes10.dex */
public final class ConnectionQualityImplementation extends AbstractC54090Qpo {
    public long A00;
    public Integer A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public Function0 A05;
    public final Context A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C87214Xn A0A;
    public final FbUserSession A0B;

    public ConnectionQualityImplementation(Context context, FbUserSession fbUserSession, String str) {
        AbstractC23096Bae.A1A(0, context, fbUserSession, str);
        this.A06 = context;
        this.A0B = fbUserSession;
        this.A07 = C57762wR.A00(81963);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 163851);
        this.A0A = AbstractC87094Xb.A02(str);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 65937);
    }

    public static final void A00(ConnectionQualityImplementation connectionQualityImplementation) {
        if (connectionQualityImplementation.A01 != null || connectionQualityImplementation.A02) {
            InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) connectionQualityImplementation).A00;
            if (interfaceC57554SaU != null) {
                interfaceC57554SaU.AoH(AUY.A0G);
            }
            connectionQualityImplementation.A02 = false;
            connectionQualityImplementation.A01 = null;
        }
    }

    public static final void A01(ConnectionQualityImplementation connectionQualityImplementation, String str) {
        C87214Xn c87214Xn = connectionQualityImplementation.A0A;
        CallModel A0H = AbstractC45137MnG.A0H(c87214Xn);
        String str2 = AbstractC21496Ah1.A0K(A0H) ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND;
        AbstractC96064pz.A07(null, "low_quality_indicator_toast_dismiss", c87214Xn.A03, A0H != null ? A0H.sharedCallId : null, C92368fay.A00, AbstractC166128Os.A0p("display_duration_ms", String.valueOf(System.currentTimeMillis() - connectionQualityImplementation.A00), C02460Cn.A00("call_type", str2), C02460Cn.A00(AbstractC166098Op.A00(646), str)), true);
    }

    public void A02() {
        super.A00 = null;
        Function0 function0 = this.A05;
        if (function0 != null) {
            function0.invoke();
        }
        this.A05 = null;
        this.A04 = false;
        this.A02 = false;
        this.A01 = null;
    }

    public void A03(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        this.A03 = AbstractC213719y.A1Z(((AV1) AbstractC213519w.A0l(this.A08)).A04);
        this.A05 = this.A0A.A01(new C51884PnR(this, 27), true);
    }
}
