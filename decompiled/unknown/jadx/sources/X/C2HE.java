package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2HE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HE {
    public final C13Y A00;
    public final AtomicBoolean A01;
    public final AtomicBoolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final FbUserSession fbUserSession;

    public C2HE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.fbUserSession = fbUserSession;
        this.A05 = new C57762wR(17354);
        this.A03 = new C57742wP(114753);
        this.A04 = new C57742wP(114704);
        this.A00 = new C57742wP(17361);
        this.A02 = new AtomicBoolean(false);
        this.A01 = new AtomicBoolean(false);
    }

    public static final InterfaceC14330qM A00(C2HE c2he) {
        return (InterfaceC14330qM) AbstractC213519w.A0l(c2he.A03);
    }

    public static final JKZ A01() {
        try {
            Object A03 = A03(J3W.class);
            C65054Vlt.A18(A03, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbPinReminderUpdateLatestImpressionTimestampMutation.BuilderForLatestImpressionTimestampStr");
            return (JKZ) A03;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }

    public static final FbSharedPreferences A02(C2HE c2he) {
        Object DrS = c2he.A04.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static Object A03(Class cls) {
        return cls.getMethod("create", null).invoke(null, null);
    }

    public static final void A04(C2HE c2he) {
        C65054Vlt.A0r(c2he.A05.DrS());
    }

    public static void A05(ListenableFuture listenableFuture, int i) {
        C1GT.A0I(new C79153xt(i), listenableFuture, C125646Rk.A00);
    }

    @NeverInline
    public final int A06() {
        FbSharedPreferences A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A69;
        A04(this);
        return A02.CF4(C2H8.A01(c21401Ab), 0);
    }

    @NeverInline
    public final int A07() {
        FbSharedPreferences A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A6D;
        A04(this);
        return A02.CF4(C2H8.A01(c21401Ab), 0);
    }

    @NeverInline
    public final long A08() {
        FbSharedPreferences A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A6A;
        A04(this);
        return A02.COS(C2H8.A01(c21401Ab), 0L);
    }

    public final void A09() {
        PVK pvk = (PVK) AbstractC21971Cx.A05(this.fbUserSession, 114717);
        try {
            Object A03 = A03(J3U.class);
            C65054Vlt.A18(A03, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbPinReminderIncrementContinuousImpressionCountMutation.Builder");
            A05(C36P.A00(pvk, JKX.A00((JKX) A03)), 0);
            FbSharedPreferences A02 = A02(this);
            C21401Ab c21401Ab = C1ES.A69;
            A04(this);
            int CF4 = A02.CF4(C2H8.A01(c21401Ab), 0) + 1;
            InterfaceC64555Vdf edit = A02(this).edit();
            A04(this);
            edit.Fz7(C2H8.A01(c21401Ab), CF4);
            edit.commitImmediately();
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final void A0A() {
        PVK pvk = (PVK) AbstractC21971Cx.A07(this.fbUserSession, 1, 114717);
        try {
            Object A03 = A03(J3R.class);
            C65054Vlt.A18(A03, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbPinReminderClearContinuousImpressionCountMutation.Builder");
            A05(C36P.A00(pvk, JKU.A00((JKU) A03)), 1);
            InterfaceC64555Vdf edit = A02(this).edit();
            C21401Ab c21401Ab = C1ES.A69;
            A04(this);
            edit.Fz7(C2H8.A01(c21401Ab), 0);
            edit.commitImmediately();
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final void A0B() {
        PVK pvk = (PVK) AbstractC21971Cx.A05(this.fbUserSession, 114717);
        try {
            Object A03 = A03(J3T.class);
            C65054Vlt.A18(A03, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbPinReminderDeleteAllRemindersMutation.Builder");
            A05(C36P.A00(pvk, JKW.A00((JKW) A03)), 2);
            A0G(0);
            A0A();
            A0H(0L);
            this.A01.set(false);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final void A0C() {
        A0G(1);
        A0A();
        A09();
        A09();
        A0H(A00(this).now() - (MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), ((C2HH) AbstractC213519w.A0l(this.A00)).A07(), 36595230210066898L) * 86400000));
    }

    public final void A0D() {
        A0G(2);
        A0A();
        A0H(A00(this).now() - (MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C2HH.A03(this.A00), 36595230209935824L) * 86400000));
    }

    public final void A0E() {
        PVK pvk = (PVK) AbstractC21971Cx.A05(this.fbUserSession, 114717);
        JKZ A01 = A01();
        A01.A01.A06("latest_impression_timestamp_str", String.valueOf(A00(this).now()));
        A05(C36P.A00(pvk, JKZ.A00(A01)), 5);
        InterfaceC64555Vdf edit = A02(this).edit();
        C21401Ab c21401Ab = C1ES.A6A;
        A04(this);
        edit.Fz9(C2H8.A00(c21401Ab), A00(this).now());
        edit.commitImmediately();
    }

    public final void A0F() {
        int A09 = (int) AbstractC213519w.A09(A00(this).now());
        PVK pvk = (PVK) AbstractC21971Cx.A05(this.fbUserSession, 114717);
        try {
            Object A03 = A03(J3V.class);
            C65054Vlt.A18(A03, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbPinReminderUpdateLastPinValidatedTimestampMutation.BuilderForLastPinValidatedTimestamp");
            JKY jky = (JKY) A03;
            jky.A01.A05("last_pin_validated_timestamp", Integer.valueOf(A09));
            A05(C36P.A00(pvk, JKY.A00(jky)), 6);
            long now = A00(this).now();
            InterfaceC64555Vdf edit = A02(this).edit();
            C21401Ab c21401Ab = C1ES.A6C;
            A04(this);
            edit.Fz9(C2H8.A00(c21401Ab), now);
            edit.commitImmediately();
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final void A0G(int i) {
        PVK pvk = (PVK) AbstractC21971Cx.A05(this.fbUserSession, 114717);
        try {
            Object A03 = A03(J3X.class);
            C65054Vlt.A18(A03, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbPinReminderUpdateRiskMutation.BuilderForRisk");
            C37645JKa c37645JKa = (C37645JKa) A03;
            c37645JKa.A01.A05("risk", Integer.valueOf(i));
            A05(C36P.A00(pvk, C37645JKa.A00(c37645JKa)), 4);
            InterfaceC64555Vdf edit = A02(this).edit();
            C21401Ab c21401Ab = C1ES.A6D;
            A04(this);
            edit.Fz7(C2H8.A00(c21401Ab), i);
            edit.commitImmediately();
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final void A0H(long j) {
        PVK pvk = (PVK) AbstractC21971Cx.A05(this.fbUserSession, 114717);
        JKZ A01 = A01();
        A01.A01.A06("latest_impression_timestamp_str", String.valueOf(j));
        A05(C36P.A00(pvk, JKZ.A00(A01)), 3);
        InterfaceC64555Vdf edit = A02(this).edit();
        C21401Ab c21401Ab = C1ES.A6A;
        A04(this);
        edit.Fz9(C2H8.A00(c21401Ab), j);
        edit.commitImmediately();
    }

    public final void A0I(long j, int i, int i2) {
        AtomicBoolean atomicBoolean = this.A02;
        if (atomicBoolean.get() || this.A01.get()) {
            return;
        }
        atomicBoolean.set(true);
        try {
            PVK pvk = (PVK) AbstractC21971Cx.A07(this.fbUserSession, 1, 114717);
            try {
                Object A03 = A03(J3S.class);
                C65054Vlt.A18(A03, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbPinReminderCreateOrUpdateReminderMutation.BuilderForLatestImpressionTimestampStr");
                JKV jkv = (JKV) A03;
                String valueOf = String.valueOf(j);
                GraphQlQueryParamSet graphQlQueryParamSet = jkv.A01;
                graphQlQueryParamSet.A06("latest_impression_timestamp_str", valueOf);
                graphQlQueryParamSet.A05("continuous_impression_count", Integer.valueOf(i));
                graphQlQueryParamSet.A05("risk", Integer.valueOf(i2));
                C1GT.A0I(new C63793Js(this, 0), C36P.A00(pvk, JKV.A00(jkv)), C125646Rk.A00);
            } catch (Exception e) {
                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                    throw e;
                }
                throw AnonymousClass001.A0Z(e);
            }
        } catch (Exception e2) {
            atomicBoolean.set(false);
            C15700sj.A0H("PinReminderV2FlagManager", "createPinReminder: exception during reminder creation", e2);
        }
    }

    public final boolean A0J(long j) {
        FbSharedPreferences A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A6C;
        A04(this);
        long COS = A02.COS(C2H8.A01(c21401Ab), 0L);
        FbSharedPreferences A022 = A02(this);
        C21401Ab c21401Ab2 = C1ES.A6B;
        A04(this);
        long max = Math.max(COS, A022.COS(C2H8.A01(c21401Ab2), 0L));
        if (max != 0) {
            return A00(this).now() - max < j * 86400000;
        }
        return false;
    }
}
