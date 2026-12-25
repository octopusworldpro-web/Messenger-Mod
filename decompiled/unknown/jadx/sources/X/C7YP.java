package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob;
import com.facebook.rsys.call.gen.CallModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.7YP, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7YP {
    public int A00;
    public volatile C02460Cn A06;
    public final AtomicReference A05 = new AtomicReference();
    public final C0T4 A03 = AbstractC213519w.A1D(new C39817KEg(this, 0));
    public final Object A01 = AnonymousClass001.A0W();
    public final AtomicReference A02 = new AtomicReference(AbstractC213719y.A0i());
    public final Runnable A04 = new Runnable() { // from class: X.5aQ
        public static final String __redex_internal_original_name = "ScreenTimeAppJob$runnable$1";

        @Override // java.lang.Runnable
        public void run() {
            C117025s0 A01;
            boolean z;
            C7YP c7yp = C7YP.this;
            C116985rs A06 = c7yp.A06();
            if (A06 == null || (A01 = A06.A01()) == null) {
                return;
            }
            boolean A1U = AnonymousClass001.A1U(ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentState(), Lifecycle.State.RESUMED);
            C7YP.A04(A06, A1U, false);
            M4AScreenTimeSyncAppJob m4AScreenTimeSyncAppJob = (M4AScreenTimeSyncAppJob) c7yp;
            try {
                C45190Mo9 c45190Mo9 = m4AScreenTimeSyncAppJob.A03;
                C87124Xe A02 = A06.A06.A02();
                CallModel callModel = A02 != null ? (CallModel) A02.A00(CallModel.class) : null;
                z = false;
                if (callModel != null && callModel.inCallState == 7) {
                    z = true;
                }
                ((AtomicBoolean) c45190Mo9.A00).set(z);
            } catch (Exception e) {
                C15700sj.A0Q("M4AScreenTimeSyncAppJob", e, "isVoipCallActive: Failed to get call state", e);
                z = ((AtomicBoolean) m4AScreenTimeSyncAppJob.A03.A00).get();
            }
            C7YP.A05(A06, z, false);
            long A09 = AbstractC213519w.A09(A06.A01.A01.now());
            C117015ry c117015ry = A06.A07;
            long j = A09 - c117015ry.A09.get();
            long j2 = A09 - c117015ry.A08.get();
            AtomicReference atomicReference = c7yp.A02;
            Object obj = atomicReference.get();
            C65054Vlt.A0r(obj);
            long A04 = A09 - AnonymousClass001.A04(obj);
            long j3 = A01.A03;
            if (j3 >= 10 && A04 > j3) {
                atomicReference.set(Long.valueOf(A09));
            }
            if (j < A01.A06 || j2 < A01.A07) {
                return;
            }
            String str = j2 < j ? "RETRY" : "REGULAR";
            if (A1U || z || !str.equals("REGULAR") || !A01.A0A) {
                c7yp.A09(A06, str);
            }
        }
    };

    public static C23461Jn A00(Iterator it) {
        C157357sy c157357sy = (C157357sy) it.next();
        return new C23461Jn(String.valueOf(c157357sy.A00), String.valueOf(c157357sy.A01), String.valueOf(c157357sy.A02), String.valueOf(c157357sy.A03), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
    }

    public static final void A01(C7YP c7yp) {
        synchronized (c7yp.A01) {
            if (c7yp.A00 == 0 && c7yp.A06 != null) {
                ((C58122x2) AbstractC213519w.A0l(((M4AScreenTimeSyncAppJob) c7yp).A01)).A0J();
            }
            c7yp.A00++;
        }
    }

    public static final void A02(C7YP c7yp) {
        synchronized (c7yp.A01) {
            c7yp.A00--;
        }
    }

    public static final void A03(C7YP c7yp, C7YQ c7yq) {
        C117025s0 A01 = c7yq.A01();
        if (A01 != null) {
            AtomicReference atomicReference = c7yp.A05;
            C155477p9 c155477p9 = (C155477p9) atomicReference.get();
            if (c155477p9 == null || c155477p9.A00 != c7yq.hashCode()) {
                synchronized (c7yp) {
                    C155477p9 c155477p92 = (C155477p9) atomicReference.get();
                    if (c155477p92 != null) {
                        if (c155477p92.A00 != c7yq.hashCode()) {
                            ScheduledFuture scheduledFuture = c155477p92.A01;
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(false);
                            }
                        }
                    }
                    ScheduledFuture<?> scheduleAtFixedRate = ((ScheduledExecutorService) AbstractC213519w.A0l(((M4AScreenTimeSyncAppJob) c7yp).A00)).scheduleAtFixedRate(c7yp.A04, A01.A02, A01.A01, TimeUnit.SECONDS);
                    C65054Vlt.A0r(scheduleAtFixedRate);
                    int hashCode = c7yq.hashCode();
                    C155477p9 c155477p93 = new C155477p9();
                    c155477p93.A01 = scheduleAtFixedRate;
                    c155477p93.A00 = hashCode;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    atomicReference.set(c155477p93);
                }
            }
        }
    }

    public static final void A04(C7YQ c7yq, boolean z, boolean z2) {
        C117025s0 A01 = c7yq.A01();
        if (A01 == null || !A01.A0C) {
            return;
        }
        try {
            ((C116985rs) c7yq).A02.A02(z, z2);
        } catch (Exception e) {
            C15700sj.A0N("M4AScreenTimeSyncAppJob", e, "notifyForegroundedState: Failed to notify app state");
        }
    }

    public static final void A05(C7YQ c7yq, boolean z, boolean z2) {
        C117025s0 A01 = c7yq.A01();
        if (A01 == null || !A01.A0C) {
            return;
        }
        try {
            ((C116985rs) c7yq).A03.A02(z, z2);
        } catch (Exception e) {
            C15700sj.A0N("M4AScreenTimeSyncAppJob", e, "notifyVoipState: Failed to notify app state");
        }
    }

    public final C116985rs A06() {
        FbUserSession A09 = AbstractC61783Aq.A09(((M4AScreenTimeSyncAppJob) this).A01);
        if (!((FbUserSessionImpl) A09).A03) {
            C116985rs c116985rs = (C116985rs) AbstractC21971Cx.A06(A09, 50533);
            if (c116985rs.A01() != null) {
                this.A06 = C02460Cn.A00(A09, c116985rs);
                return c116985rs;
            }
        }
        return null;
    }

    public final void A07() {
        try {
            if (C108425aw.A01.get()) {
                return;
            }
            C108425aw.A02.set(this);
            C5NB.A1A(((M4AScreenTimeSyncAppJob) this).A02).execute(new Runnable() { // from class: X.5b0
                public static final String __redex_internal_original_name = "ScreenTimeAppJob$ensureObserverRegistered$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C108425aw c108425aw = C108425aw.A00;
                        AtomicBoolean atomicBoolean = C108425aw.A01;
                        if (atomicBoolean.get()) {
                            return;
                        }
                        synchronized (c108425aw) {
                            if (!atomicBoolean.get()) {
                                ProcessLifecycleOwner.newInstance.getLifecycle().addObserver(c108425aw);
                                atomicBoolean.set(true);
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("M4AScreenTimeSyncAppJob", "Failed to register observer on UI thread", e);
                    }
                }
            });
        } catch (Exception e) {
            C15700sj.A0H("M4AScreenTimeSyncAppJob", "Failed to register observer", e);
        }
    }

    public void A08(C7YQ c7yq) {
        C116985rs c116985rs = (C116985rs) c7yq;
        try {
            AtomicBoolean atomicBoolean = c116985rs.A0A;
            if (atomicBoolean.get()) {
                return;
            }
            synchronized (this) {
                if (!atomicBoolean.get()) {
                    c116985rs.A06.A03(new C51806Pm2(this, 41), true);
                    atomicBoolean.set(true);
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("M4AScreenTimeSyncAppJob", "Failed to register rtc listener", e);
        }
    }

    public final void A09(C7YQ c7yq, String str) {
        try {
            if (c7yq.A01() != null) {
                C117015ry c117015ry = ((C116985rs) c7yq).A07;
                try {
                    C116995ru c116995ru = c117015ry.A01;
                    long now = c116995ru.A00.now() / 1000;
                    long offset = TimeZone.getDefault().getOffset(1000 * now) / 60000;
                    long now2 = c116995ru.A01.now() / 1000;
                    C117005rv c117005rv = c117015ry.A02;
                    List A01 = c117005rv.A01();
                    C117005rv c117005rv2 = c117015ry.A03;
                    List A012 = c117005rv2.A01();
                    if (A01.isEmpty() && A012.isEmpty()) {
                        return;
                    }
                    String str2 = C24171Mp.A00(c117015ry.A04).A01;
                    String valueOf = String.valueOf(now2);
                    String valueOf2 = String.valueOf(now);
                    String valueOf3 = String.valueOf(offset);
                    List A013 = c117005rv.A01();
                    ArrayList A0w = AbstractC213719y.A0w(A013);
                    Iterator it = A013.iterator();
                    while (it.hasNext()) {
                        C23461Jn A00 = A00(it);
                        A00.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "FOREGROUND");
                        A0w.add(A00);
                    }
                    List A014 = c117005rv2.A01();
                    ArrayList A0w2 = AbstractC213719y.A0w(A014);
                    Iterator it2 = A014.iterator();
                    while (it2.hasNext()) {
                        C23461Jn A002 = A00(it2);
                        A002.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "VOIP");
                        A0w2.add(A002);
                    }
                    C23461Jn c23461Jn = new C23461Jn(str2, valueOf, valueOf2, valueOf3, AbstractC65056Vlv.A0z(A0w2, A0w));
                    c23461Jn.A0D(ACRA.SESSION_ID_KEY, c117015ry.A06);
                    c117015ry.A08.set(now2);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C009504z A015 = GraphQlCallInput.A02.A01();
                    A015.A0J(c23461Jn.A04(), "m4a_intervals_payload");
                    C009504z.A01(A015, str, "trigger_reason");
                    GraphQlQueryParamSet.A00(A015, A0M, "data");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C151887hp.class, "M4AScreenTimeSyncMutation", null, "data", "fbandroid", C91043fE3.A00, -1240501028, 384, 403219668L, 403219668L, false));
                    A0K.A00 = C1D5.A02(c117015ry.A00);
                    C15700sj.A01(4, "M4AScreenTimeApi", "Executing request");
                    C1GT.A0I(new C89474el1(c117015ry, now2, 3), AbstractC123546Bx.A00(C36P.A00(c117015ry.A05, A0K)), c117015ry.A07);
                } catch (Exception e) {
                    C15700sj.A0H("M4AScreenTimeApi", "Error in sync", e);
                }
            }
        } catch (Exception e2) {
            C15700sj.A0N("M4AScreenTimeSyncAppJob", e2, "syncNow: Failed to sync");
        }
    }
}
