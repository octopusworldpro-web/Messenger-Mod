package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.5kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113875kq implements C4GD {
    public static final String A0D = C0PJ.A0c(C113875kq.class.getName(), ".ZeroOptin");
    public static final java.util.Set A0E = new HashSet(Arrays.asList("freemium_fup_interstitial", "freemium_non_dismissible_fup_interstitial"));
    public final C13X A04;
    public final C13X A07;
    public final Context A0B;
    public final C13X A01 = new C57742wP(196629);
    public final C13X A03 = new C57742wP(16796);
    public final C13X A00 = new C57742wP(114753);
    public final C13X A06 = new C57742wP(164553);
    public final C13X A02 = new C57742wP(114704);
    public final C13X A08 = new C57742wP(164545);
    public final C13X A09 = new C57742wP(32913);
    public final C13X A0C = new C57742wP(164549);
    public final C13X A0A = new C57762wR(81955);
    public final C13X A05 = new C57742wP(50432);

    public C113875kq() {
        Application application = AbstractC06760Xh.A00;
        this.A0B = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = new C57762wR(16820);
        this.A04 = new C57742wP(16816);
    }

    public static void A00(Activity activity, FbUserSession fbUserSession, C113875kq c113875kq) {
        try {
            activity.runOnUiThread(new RunnableC44190MTx(activity, fbUserSession, c113875kq));
        } catch (Exception e) {
            C15700sj.A0J(A0D, "Failed to show Free to Paid interstitial: %s", e);
        }
    }

    public static void A01(FbUserSession fbUserSession, C117335sk c117335sk, C113875kq c113875kq) {
        boolean z;
        C55179ROi c55179ROi = (C55179ROi) c113875kq.A0C.DrS();
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (((C4K9) c55179ROi.A03.DrS()).EO7() && MobileConfigUnsafeContext.A0C(A04, 72340739757513712L)) {
            c117335sk.Asu("pending_new_res_optin");
            return;
        }
        c117335sk.Asu("optin_flow_start");
        int nextInt = new Random().nextInt(Integer.MAX_VALUE) + 1;
        C13X c13x = c55179ROi.A02;
        AbstractC213519w.A0Y(c13x).markerStartForE2E(238954909, nextInt, c117335sk.CHT());
        AbstractC213519w.A0Y(c13x).markerAnnotate(238954909, nextInt, "product", "zorp");
        AbstractC213519w.A0Y(c13x).markerPoint(238954909, nextInt, "zorp_optin_flow_started");
        String CHT = c117335sk.CHT();
        C13X c13x2 = c55179ROi.A01;
        C26371Zm c26371Zm = (C26371Zm) c13x2.DrS();
        synchronized (c26371Zm) {
            z = c26371Zm.A0V;
        }
        if (z || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503940097021L)) {
            C55179ROi.A00(fbUserSession, c55179ROi, CHT, nextInt);
            return;
        }
        AbstractC213519w.A0Y(c13x).markerPoint(238954909, nextInt, "waiting_for_ca");
        S33 s33 = new S33(fbUserSession, c55179ROi, CHT, nextInt);
        synchronized (c55179ROi) {
            if (c55179ROi.A00) {
                s33.onCancel();
                return;
            }
            ((C26371Zm) c13x2.DrS()).A0Y(new C56725S2c(s33, c55179ROi));
            c55179ROi.A00 = true;
        }
    }

    public static void A02(C113875kq c113875kq) {
        if (((C26651aR) c113875kq.A03.DrS()).A09("transition_from_zorp_to_videos_in_zorp")) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (new BitSet(0).nextClearBit(0) < 0) {
                throw AnonymousClass001.A0R(C4NA.A00(25));
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (C83i.A00.contains(A1B.getKey())) {
                    AnonymousClass002.A0r(A112, A1B);
                }
            }
            C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.bloks.fos.freels.nux.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
            Context context = c113875kq.A0B;
            C65359VrK A00 = AbstractC68012X2f.A00(context);
            C43433M0m c43433M0m = new C43433M0m();
            c43433M0m.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c69414XoZ.Frm(context, A00, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{c43433M0m}, 1));
        }
    }

    public static void A03(C113875kq c113875kq) {
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c113875kq.A02);
        A0S.Fz9(AbstractC213719y.A0V(new C1JJ().A0N), AbstractC213719y.A0C(c113875kq.A00) + 3600000);
        A0S.commit();
    }

    @Override // X.C4GD
    public void onDetectionFinished(final FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        Boolean valueOf;
        Long A0n;
        String str2;
        String str3;
        String str4;
        final boolean equals = c1c8.equals(C1c8.FULL_BALANCE);
        InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) this.A0A.DrS();
        C13X c13x = this.A01;
        boolean A0Q = C5N9.A0I(c13x).A0Q();
        boolean z = false;
        if (!equals ? !A0Q : A0Q) {
            z = true;
        }
        final C117335sk A00 = C117335sk.A00(fbUserSession, interfaceC84884Kn, "ZeroOlympusOptin", str, equals, z);
        C160487yo c160487yo = ((C28661du) C57822wX.A01(16849)).A0D;
        String str5 = null;
        if (c160487yo == null) {
            valueOf = null;
            A0n = null;
            str2 = null;
        } else {
            valueOf = Boolean.valueOf(c160487yo.A03);
            A0n = C5N9.A0n(AbstractC213719y.A0C(this.A00), c160487yo.A00);
            str2 = c160487yo.A01;
            str5 = c160487yo.A02;
        }
        long uptimeMillis = SystemClock.uptimeMillis() - Process.getStartUptimeMillis();
        if (AbstractC213819z.A1X(valueOf)) {
            str3 = "zero";
        } else if (AbstractC213719y.A1X(valueOf, false)) {
            str3 = "data";
        } else {
            if (valueOf != null) {
                throw AbstractC213519w.A1A();
            }
            str3 = "none";
        }
        A00.A7T("pre_zbd_verdict", str3);
        if (A0n != null) {
            A00.A7T("pre_zbd_age_ms", String.valueOf(A0n.longValue()));
        }
        if (str2 != null) {
            A00.A7T("pre_zbd_read_trigger", str2);
        }
        if (str5 != null) {
            A00.A7T("pre_zbd_saved_mode", str5);
        }
        A00.A7T("zbd_ms_since_process_start", String.valueOf(uptimeMillis));
        if (C113845kn.A01(fbUserSession)) {
            str4 = "zero_rating_unavailable_on_wifi";
        } else {
            final Activity A0C = C5N9.A0I(c13x).A0C();
            if (A0C == null) {
                str4 = AbstractC92359fao.A00(85);
            } else {
                if (((C26651aR) this.A03.DrS()).A09("freemium_models")) {
                    A0C.runOnUiThread(new Runnable() { // from class: X.MUu
                        public static final String __redex_internal_original_name = "ZeroBalanceResultForFreemiumController$$ExternalSyntheticLambda0";

                        /* JADX WARN: Code restructure failed: missing block: B:37:0x0114, code lost:
                        
                            if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r7, 72340739757382638L) == false) goto L29;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:40:0x011a, code lost:
                        
                            if (r13 == false) goto L33;
                         */
                        /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            String str6;
                            String str7;
                            String str8;
                            String str9;
                            C113875kq c113875kq = this;
                            FbUserSession fbUserSession2 = fbUserSession;
                            Activity activity = A0C;
                            boolean z2 = equals;
                            C117335sk c117335sk = A00;
                            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340739757186027L);
                            if (z2) {
                                c117335sk.Eln(AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
                                boolean A0Q2 = C5N9.A0I(c113875kq.A01).A0Q();
                                if (!A0C2) {
                                    if (!A0Q2) {
                                        str8 = "user_already_in_paid";
                                    } else {
                                        if (KD9.A0Y(c113875kq.A03).A08("freemium_models_free_to_paid_transition_interstitial")) {
                                            c117335sk.Asu("free_to_paid_interstitial_flow_start");
                                            C113875kq.A00(activity, fbUserSession2, c113875kq);
                                            return;
                                        }
                                        str8 = null;
                                    }
                                    c117335sk.Asu(str8);
                                    return;
                                }
                                if (A0Q2) {
                                    C13X c13x2 = c113875kq.A03;
                                    if (KD9.A0Y(c13x2).A08("freemium_models_free_to_paid_transition_interstitial")) {
                                        c117335sk.Eln("free_to_paid_interstitial_flow_start");
                                        C113875kq.A00(activity, fbUserSession2, c113875kq);
                                    }
                                    if (KD9.A0Y(c13x2).A08(AbstractC213419v.A00(95))) {
                                        ((C113825kl) c113875kq.A05.DrS()).A01(activity, fbUserSession2, c117335sk);
                                    } else {
                                        str9 = null;
                                    }
                                } else {
                                    str9 = "user_already_in_paid";
                                }
                                c117335sk.Asu(str9);
                            } else {
                                c117335sk.Eln(AbstractC213419v.A00(586));
                                C13X c13x3 = c113875kq.A01;
                                C1a1.A07((C1a1) C5N9.A0I(c13x3));
                                InterfaceC71778YoF A04 = C59412zN.A04();
                                C13X c13x4 = c113875kq.A0A;
                                String BP7 = ((InterfaceC84884Kn) c13x4.DrS()).BP7(fbUserSession2);
                                C13X c13x5 = c113875kq.A07;
                                String obj = ((C1c7) c13x5.DrS()).A01().toString();
                                String A042 = ((C1c7) c13x5.DrS()).A04();
                                boolean A043 = ((C27591bz) c113875kq.A04.DrS()).A04();
                                boolean A1V = AbstractC213719y.A1V(BP7, obj);
                                c117335sk.A7T("detected_carrier_id", BP7);
                                c117335sk.A7T("detected_network_key", obj);
                                c117335sk.A7T("detected_network_type", A042);
                                c117335sk.A03("detected_is_unknown_state", A043);
                                C13X c13x6 = c113875kq.A03;
                                boolean A08 = KD9.A0Y(c13x6).A08(AbstractC213419v.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
                                if (!A08 || MobileConfigUnsafeContext.A0C(A04, 72340739757382638L)) {
                                    boolean A09 = KD9.A0Y(c13x6).A09("autoflex_to_olympus_transition_nux");
                                    boolean z3 = true;
                                    boolean z4 = A08;
                                    boolean z5 = A09 ? false : true;
                                    if (C5N9.A0I(c13x3).A0Q() || z5) {
                                        z3 = false;
                                    } else {
                                        C5N9.A0I(c13x3).A0a(c117335sk, "switch_to_free_mode");
                                    }
                                    if (A09) {
                                        ((RJ5) c113875kq.A08.DrS()).A00(activity, fbUserSession2, "autoflex_to_olympus_transition_nux", ((InterfaceC84884Kn) c13x4.DrS()).BP7(fbUserSession2), ((InterfaceC84884Kn) c13x4.DrS()).BPD(fbUserSession2, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)), ""), ((InterfaceC84884Kn) c13x4.DrS()).BmX(fbUserSession2, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305))), c117335sk.CHT());
                                        str7 = "autoflex_to_freemium_transition";
                                    } else if (!z4) {
                                        if (z3) {
                                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                                            if (!mobileConfigUnsafeContext.BJN(72340739756989417L) && !KD9.A0Y(c13x6).A08("freemium_models_at_zero")) {
                                                str6 = null;
                                            } else if (KD9.A0Y(c13x6).A0A(C113875kq.A0E) && mobileConfigUnsafeContext.BJN(72340739757710321L)) {
                                                str7 = "fup_feature_enabled";
                                            } else {
                                                boolean BJN = mobileConfigUnsafeContext.BJN(72340739757251564L);
                                                C1JJ c1jj = new C1JJ();
                                                C13X c13x7 = c113875kq.A02;
                                                if (AbstractC213519w.A0W(c13x7).BJQ(c1jj.A02(), A1V) || AbstractC213719y.A09(AbstractC213519w.A0W(c13x7), AbstractC213719y.A0V(c1jj.A0N)) <= AbstractC213719y.A0C(c113875kq.A00) || BJN) {
                                                    c117335sk.Eln("should_show_zbd_dialog");
                                                    c117335sk.Eln("zero_balance_dialog_flow_start");
                                                    InterfaceC71778YoF A044 = C59412zN.A04();
                                                    if (((C4K9) c113875kq.A09.DrS()).Ga5(fbUserSession2) && MobileConfigUnsafeContext.A0C(A044, 72340739757317101L)) {
                                                        str6 = "new_res_expiration_blocked_dialog";
                                                    } else {
                                                        try {
                                                            activity.runOnUiThread(new RunnableC44214MUv(activity, fbUserSession2, new M6F(c113875kq, MobileConfigUnsafeContext.A0C(A044, 72340739757448175L)), c117335sk, c113875kq));
                                                        } catch (Exception e) {
                                                            c117335sk.AvS("show_dialog_error", null);
                                                            C15700sj.A0J(C113875kq.A0D, "Failed to show Freemium ZBD Dialog on Zero Balance: %s", e);
                                                        }
                                                        if (!A0C2) {
                                                            return;
                                                        }
                                                    }
                                                } else {
                                                    str6 = "in_zbd_cooldown";
                                                }
                                            }
                                            c117335sk.Asu(str6);
                                            C113875kq.A02(c113875kq);
                                            if (!A0C2) {
                                            }
                                        } else {
                                            str7 = AbstractC213419v.A00(580);
                                        }
                                    }
                                    c117335sk.Asu(str7);
                                    if (!A0C2) {
                                    }
                                }
                                C113875kq.A01(fbUserSession2, c117335sk, c113875kq);
                                if (!A0C2) {
                                }
                            }
                            ((C113825kl) c113875kq.A05.DrS()).A02(activity, fbUserSession2, z2);
                        }
                    });
                    return;
                }
                str4 = "freemium_models_disabled";
            }
        }
        A00.Asu(str4);
    }
}
