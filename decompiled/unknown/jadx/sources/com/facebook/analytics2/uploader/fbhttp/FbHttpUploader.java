package com.facebook.analytics2.uploader.fbhttp;

import X.AbstractC06760Xh;
import X.AbstractC32175GqD;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC61833Aw;
import X.AbstractC66853al;
import X.AbstractC97864tF;
import X.C11590jn;
import X.C13Y;
import X.C15700sj;
import X.C1QM;
import X.C4RB;
import X.C56E;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C58812yH;
import X.C59272z6;
import X.C59412zN;
import X.C5M3;
import X.C65054Vlt;
import X.C86604Um;
import X.C97844tD;
import X.C97854tE;
import X.C97874tG;
import X.InterfaceC105015Je;
import X.InterfaceC105435Kx;
import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.apache.http.message.BasicHeader;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes2.dex */
public final class FbHttpUploader implements InterfaceC105015Je, CallerContextable {
    public static Set A05;
    public Boolean A00;
    public boolean A01;
    public final C13Y A03 = new C57742wP(114723);
    public final C13Y A02 = new C57742wP(18141);
    public final C13Y A04 = new C57742wP(16706);

    static {
        HashSet hashSet = new HashSet(1);
        hashSet.add("native_newsfeed");
        A05 = hashSet;
    }

    public FbHttpUploader(Context context) {
    }

    private final void A00(C97844tD c97844tD, C97874tG c97874tG, FbUserSession fbUserSession, C86604Um c86604Um) {
        IOException iOException;
        InterfaceC105435Kx interfaceC105435Kx = c97844tD.A00;
        AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) this.A03.DrS();
        C65054Vlt.A0r(abstractC32175GqD);
        try {
            abstractC32175GqD.A04(fbUserSession, CallerContext.A08(FbHttpUploader.class, "MAGIC_LOGOUT_TAG"), c97874tG, c86604Um, interfaceC105435Kx);
            if (this.A01) {
                return;
            }
            this.A01 = true;
        } catch (IOException e) {
            throw e;
        } catch (CancellationException e2) {
            e = e2;
            iOException = new IOException();
            iOException.initCause(e);
            throw iOException;
        } catch (Exception e3) {
            e = e3;
            Throwables.throwIfUnchecked(e);
            iOException = new IOException();
            iOException.initCause(e);
            throw iOException;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0140 A[Catch: all -> 0x0158, TryCatch #2 {all -> 0x0158, blocks: (B:33:0x0119, B:54:0x0128, B:62:0x012e, B:56:0x0138, B:58:0x0140, B:59:0x0143), top: B:32:0x0119, inners: #3 }] */
    @Override // X.InterfaceC105015Je
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gnm(C97854tE c97854tE, C4RB c4rb, C97844tD c97844tD) {
        FbUserSession fbUserSession;
        C5M3 c5m3;
        boolean z = false;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        if (c4rb == null || (fbUserSession = (FbUserSession) ((AbstractC61783Aq) C57822wX.A01(17828)).A0H(c4rb.GoR())) == null) {
            fbUserSession = A00;
        }
        if (!this.A01) {
            this.A01 = true;
        }
        C86604Um c86604Um = new C86604Um();
        c86604Um.A01 = c97844tD.A01.intValue() == 1 ? RequestPriority.INTERACTIVE : RequestPriority.CAN_WAIT;
        if (this.A00 == null) {
            this.A00 = false;
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        ImmutableList immutableList = c86604Um.A04;
        if (immutableList != null) {
            builder.addAll(immutableList);
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36312990710175866L)) {
            builder.add((Object) new BasicHeader("X-fb-a2-upload-elapsed-realtime-ms", String.valueOf(SystemClock.elapsedRealtime())));
        }
        C13Y c13y = this.A02;
        c13y.DrS();
        if (C59272z6.A00().length() != 0) {
            try {
                c13y.DrS();
                JSONArray jSONArray = new JSONArray(C59272z6.A00());
                ArrayList arrayList = new ArrayList();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String string = jSONArray.getString(i);
                    C65054Vlt.A0r(string);
                    arrayList.add(AbstractC61833Aw.A0D(string, "exp:", ""));
                }
                builder.add((Object) new BasicHeader("x-fb-exp-tag", AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, arrayList)));
            } catch (JSONException e) {
                c13y.DrS();
                C15700sj.A0R("FbHttpUploader", e, "Exception when de-serializing experiment tags array: %s", C59272z6.A00());
            }
        }
        c86604Um.A00(builder.build());
        InterfaceC105435Kx interfaceC105435Kx = c97844tD.A00;
        boolean z2 = interfaceC105435Kx instanceof C5M3;
        if (z2) {
            C5M3 c5m32 = (C5M3) interfaceC105435Kx;
            if (!c5m32.EFf()) {
                Context context = ((C1QM) ((AbstractC66853al) this.A04.DrS())).A00;
                C65054Vlt.A17(context, 0);
                if (C11590jn.A01(context).AL5) {
                    c5m32.lock();
                    z = true;
                }
            }
        }
        try {
            try {
                A00(c97844tD, new C97874tG(c97854tE), fbUserSession, c86604Um);
            } catch (IOException e2) {
                e = e2;
                if (mobileConfigUnsafeContext.BJN(36312990710044793L)) {
                    try {
                        A00(c97844tD, new C56E(c97854tE), fbUserSession, c86604Um);
                    } catch (IOException e3) {
                        e = e3;
                        c5m3 = c97854tE.A00;
                        if (c5m3.EFf()) {
                            c5m3.unlock();
                        }
                        c97854tE.A01.FAe(e);
                        if (z) {
                            return;
                        } else {
                            return;
                        }
                    }
                }
                c5m3 = c97854tE.A00;
                if (c5m3.EFf()) {
                }
                c97854tE.A01.FAe(e);
            }
            if (z || !z2) {
                return;
            }
        } finally {
            if (z && z2) {
                C5M3 c5m33 = (C5M3) interfaceC105435Kx;
                if (c5m33.EFf()) {
                    c5m33.unlock();
                }
            }
        }
    }
}
