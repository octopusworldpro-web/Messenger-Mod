package com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC21903AsZ;
import X.AbstractC54090Qpo;
import X.C13Y;
import X.C21747ApO;
import X.C51884PnR;
import X.C53443Qcu;
import X.C65054Vlt;
import X.C87214Xn;
import X.EnumC53901QmY;
import X.EnumC53914Qml;
import X.EnumC60866Tu3;
import X.EnumC60876TuD;
import X.EnumC60879TuG;
import X.EnumC60884TuL;
import X.EnumC60885TuM;
import X.InterfaceC57554SaU;
import X.RNV;
import X.SA1;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsApi;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class CallDiagnosticsImplementation extends AbstractC54090Qpo {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C53443Qcu A07;
    public C87214Xn A08;
    public CallDiagnosticsApi A09;
    public String A0A;
    public String A0B;
    public Executor A0C;
    public boolean A0D;
    public Function0 A0E;
    public volatile boolean A0F;

    public static final void A00(EnumC53914Qml enumC53914Qml, CallDiagnosticsImplementation callDiagnosticsImplementation) {
        C21747ApO c21747ApO;
        Long l;
        ThreadKey threadKey;
        String str = callDiagnosticsImplementation.A0B;
        if (str != null) {
            C87214Xn c87214Xn = callDiagnosticsImplementation.A08;
            AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) AbstractC166128Os.A0Q(c87214Xn).A00(AbstractC21903AsZ.class);
            RNV rnv = (RNV) AbstractC213519w.A0l(callDiagnosticsImplementation.A05);
            FbUserSession fbUserSession = callDiagnosticsImplementation.A02;
            EnumC60879TuG enumC60879TuG = EnumC60879TuG.AUDIO_DIAGNOSTIC_TOAST;
            EnumC53901QmY enumC53901QmY = EnumC53901QmY.ON_CALL;
            EnumC60876TuD enumC60876TuD = EnumC60876TuD.IN_CALL_SCREEN;
            EnumC60884TuL enumC60884TuL = EnumC60884TuL.TOAST;
            EnumC60885TuM enumC60885TuM = EnumC60885TuM.ECHO_TOAST;
            EnumC60866Tu3 enumC60866Tu3 = EnumC60866Tu3.AUDIO_DIAGNOSTIC_ADVICE;
            long j = 0;
            long j2 = (abstractC21903AsZ == null || (threadKey = abstractC21903AsZ.A00) == null) ? 0L : threadKey.A02;
            if ((abstractC21903AsZ instanceof C21747ApO) && (c21747ApO = (C21747ApO) abstractC21903AsZ) != null && (l = c21747ApO.A00.A1T) != null) {
                j = l.longValue();
            }
            CallModel A0R = AbstractC166128Os.A0R(c87214Xn);
            RNV.A00(null, enumC60866Tu3, null, null, null, enumC53901QmY, null, enumC60879TuG, enumC53914Qml, enumC60876TuD, enumC60884TuL, enumC60885TuM, fbUserSession, rnv, null, null, str, A0R != null ? A0R.sharedCallId : null, callDiagnosticsImplementation.A0A, j2, j);
        }
    }

    public void A01() {
        this.A0F = false;
        this.A0B = null;
        this.A0D = false;
        super.A00 = null;
        Function0 function0 = this.A0E;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0E = null;
        this.A0C.execute(new SA1(this));
    }

    public void A02(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        this.A0F = true;
        this.A0E = this.A08.A01(new C51884PnR(this, 26), true);
    }
}
