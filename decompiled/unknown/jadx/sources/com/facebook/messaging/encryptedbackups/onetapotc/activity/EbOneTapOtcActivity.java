package com.facebook.messaging.encryptedbackups.onetapotc.activity;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC411829j;
import X.AbstractC65056Vlv;
import X.AbstractC68883eA;
import X.AbstractC71802Yof;
import X.AbstractC73133mr;
import X.AnonymousClass001;
import X.AnonymousClass296;
import X.C007704c;
import X.C007804d;
import X.C0A3;
import X.C0AJ;
import X.C0ID;
import X.C0P;
import X.C0T4;
import X.C13Y;
import X.C143667Gj;
import X.C15700sj;
import X.C1FN;
import X.C22331En;
import X.C2HH;
import X.C2SI;
import X.C38871z4;
import X.C3F6;
import X.C49V;
import X.C4A9;
import X.C50438P6c;
import X.C55452s0;
import X.C57742wP;
import X.C57762wR;
import X.C57957ShF;
import X.C59152yt;
import X.C5N8;
import X.C61863Az;
import X.C62403Db;
import X.C65054Vlt;
import X.C72153YwM;
import X.C73763oG;
import X.C74686aEb;
import X.C74738aFS;
import X.C76321aln;
import X.C76376amt;
import X.C76474apW;
import X.C76632atk;
import X.C827449z;
import X.CBX;
import X.D3I;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnCancelListenerC73363nb;
import X.EnumC73581Zvf;
import X.InterfaceC23883BqS;
import X.KE9;
import X.ZBO;
import X.ZBT;
import X.ZBV;
import X.ZuC;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class EbOneTapOtcActivity extends FbFragmentActivity {
    public static final C007804d A07;
    public DialogInterfaceC65174Vo0 A00;
    public boolean A01;
    public final String A05 = ((C2SI) C57762wR.A01(17524)).A00(A2c());
    public final C0T4 A06 = new ViewModelLazy(AbstractC213519w.A1E(C72153YwM.class), new C50438P6c(this, 2), AbstractC213519w.A1F(this, 8), new C50438P6c(this, 3));
    public final C13Y A04 = C57742wP.A02(13);
    public final C13Y A02 = C57742wP.A02(213239);
    public final C13Y A03 = C57742wP.A02(17361);

    static {
        C007704c c007704c = new C007704c();
        c007704c.A01();
        c007704c.A04("messenger_one_tap_otc_inbox");
        A07 = c007704c.A00();
    }

    public static final String A0N(String str) {
        try {
            AbstractC411829j A0H = AnonymousClass296.A00().A0H(str);
            C65054Vlt.A0r(A0H);
            return C0ID.A0H(A0H.A0g("device_info"), null);
        } catch (Exception e) {
            C15700sj.A0H("OneTapOtcFlowConstants", "[one-tap-otc] Failed to parse OTC init payload JSON for device info", e);
            return null;
        }
    }

    public static final void A1K(EbOneTapOtcActivity ebOneTapOtcActivity, String str, String str2, String str3) {
        C72153YwM c72153YwM = (C72153YwM) ebOneTapOtcActivity.A06.getValue();
        C72153YwM.A05(c72153YwM);
        InterfaceC23883BqS interfaceC23883BqS = c72153YwM.A0B;
        if (!(interfaceC23883BqS.getValue() instanceof ZBV)) {
            C76632atk c76632atk = c72153YwM.A00;
            if (c76632atk == null) {
                C72153YwM.A01(c72153YwM).A02("MISSING_DEVICE_ID", null, null);
                EnumC73581Zvf enumC73581Zvf = EnumC73581Zvf.A03;
                ZBO zbo = new ZBO();
                zbo.A00 = enumC73581Zvf;
                zbo.A01 = "Missing family device id for this device";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62403Db.A00(null, zbo, (C62403Db) interfaceC23883BqS);
            } else if (!c72153YwM.A0D) {
                c72153YwM.A0D = true;
                interfaceC23883BqS.GXE(ZBT.A00);
                C72153YwM.A01(c72153YwM).A01("OT_PRESENT_CODE_PICKER", null);
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    throw AnonymousClass001.A0R("Must be called on main thread");
                }
                c76632atk.A01.A02();
                OneTapOtcXplatBridge oneTapOtcXplatBridge = c76632atk.A09;
                if (oneTapOtcXplatBridge != null) {
                    synchronized (oneTapOtcXplatBridge) {
                        if (!oneTapOtcXplatBridge.A02) {
                            EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeStartSession(oneTapOtcXplatBridge.A00));
                        }
                    }
                }
                C76376amt c76376amt = c76632atk.A08;
                if (c76376amt != null) {
                    c76376amt.A01();
                }
                C76632atk.A01(c76632atk);
                String str4 = c72153YwM.A06;
                String str5 = c76632atk.A0D;
                if (str5 != null) {
                    C76474apW c76474apW = C76474apW.A00;
                    String str6 = c76474apW.A01(str4, false).A02;
                    if (str6 != null) {
                        if (c76632atk.A0B == null) {
                            c76632atk.A0B = str6;
                        }
                        C76376amt c76376amt2 = c76632atk.A08;
                        if (c76376amt2 != null && str5.length() != 0) {
                            C74686aEb A01 = c76474apW.A01(str4, false);
                            String str7 = A01.A01;
                            String str8 = A01.A02;
                            if (str7 != null && str7.length() != 0 && !str7.equals(str4) && str8 != null && str8.length() != 0) {
                                ZuC zuC = ZuC.A07;
                                String str9 = A01.A03;
                                long A09 = AbstractC213819z.A09(A01.A00);
                                C74738aFS c74738aFS = new C74738aFS();
                                c74738aFS.A05 = str5;
                                c74738aFS.A01 = zuC;
                                c74738aFS.A03 = str7;
                                c74738aFS.A06 = str4;
                                c74738aFS.A04 = str8;
                                c74738aFS.A07 = str9;
                                c74738aFS.A00 = A09;
                                c74738aFS.A02 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c76376amt2.A03(null, C61863Az.A00(0), new C57957ShF(c74738aFS, c76376amt2, 0));
                            }
                        }
                    }
                }
            }
        }
        String str10 = ebOneTapOtcActivity.A05;
        AbstractC213719y.A1G(str, str2, str3);
        C0P c0p = new C0P();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(AbstractC23092Baa.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), str);
        A06.putString(ACRA.SESSION_ID_KEY, str2);
        A06.putString(AbstractC71802Yof.A00(97), str3);
        A06.putString("device_id", str10);
        c0p.setArguments(A06);
        C0AJ c0aj = new C0AJ(ebOneTapOtcActivity.Dar());
        c0aj.A0R(c0p, C0P.__redex_internal_original_name, R.id.content);
        c0aj.A06();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r1 == true) goto L37;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2u(Intent intent) {
        String str;
        String str2;
        OneTapOtcXplatBridge oneTapOtcXplatBridge;
        C65054Vlt.A17(intent, 0);
        super.A2u(intent);
        if (isFinishing()) {
            return;
        }
        String stringExtra = intent.getStringExtra("otc_session_id");
        str = "";
        if (stringExtra == null) {
            stringExtra = "";
        }
        if (stringExtra.length() != 0) {
            Intent intent2 = getIntent();
            C65054Vlt.A17(intent2, 0);
            String stringExtra2 = intent2.getStringExtra("otc_session_id");
            if (!stringExtra.equals(stringExtra2 != null ? stringExtra2 : "")) {
                C76321aln c76321aln = (C76321aln) AbstractC213519w.A0l(this.A02);
                Long l = c76321aln.A00;
                if (l != null) {
                    C76321aln.A00(c76321aln).flowEndCancel(l.longValue(), CancelReason.SYSTEM_CANCELLED);
                    c76321aln.A00 = null;
                }
                C72153YwM c72153YwM = (C72153YwM) this.A06.getValue();
                C72153YwM.A05(c72153YwM);
                C76632atk c76632atk = c72153YwM.A00;
                if (c76632atk != null && (oneTapOtcXplatBridge = c76632atk.A09) != null) {
                    synchronized (oneTapOtcXplatBridge) {
                        boolean nativeIsTerminal = oneTapOtcXplatBridge.A02 ? true : OneTapOtcXplatBridge.nativeIsTerminal(oneTapOtcXplatBridge.A00);
                    }
                }
                if (c72153YwM.A0D) {
                    c72153YwM.A06();
                } else {
                    C72153YwM.A02(null, c72153YwM);
                }
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                this.A00 = null;
                finish();
                ((C0A3) AbstractC213519w.A0l(this.A04)).A06().A0A(this, intent);
                return;
            }
            if (intent.getBooleanExtra("otc_from_notification", false)) {
                if (!this.A01 && !(((C72153YwM) this.A06.getValue()).A0C.getValue() instanceof ZBV) && AbstractC213519w.A0F(Dar(), C0P.__redex_internal_original_name) == null) {
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = this.A00;
                    if (dialogInterfaceC65174Vo02 != null) {
                        dialogInterfaceC65174Vo02.dismiss();
                    }
                    this.A00 = null;
                    String stringExtra3 = intent.getStringExtra("otc_init_payload");
                    if (stringExtra3 == null) {
                        stringExtra3 = str;
                    }
                    String A0N = A0N(stringExtra3);
                    if (A0N == null) {
                        A0N = str;
                    }
                    String stringExtra4 = intent.getStringExtra("otc_session_id");
                    A1K(this, A0N, stringExtra4 != null ? stringExtra4 : "", stringExtra3);
                    return;
                }
            } else if (!intent.getBooleanExtra("otc_from_notification", false)) {
                str2 = intent.getBooleanExtra("otc_from_pending_session_live_query", false) ? "PENDING_SESSION_LIVE_QUERY" : "FOREGROUND";
                ((C76321aln) AbstractC213519w.A0l(this.A02)).A01("OT_SUPPRESS_DUP_REQUEST", str2);
            }
            str2 = "PUSH_NOTIFICATION";
            ((C76321aln) AbstractC213519w.A0l(this.A02)).A01("OT_SUPPRESS_DUP_REQUEST", str2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.AbstractC213519w.A0N(), X.C2HH.A03(r13.A03), 2342156764454853752L) == false) goto L6;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        C3F6 c3f6;
        Intent A00;
        super.A2v(bundle);
        boolean z = false;
        overridePendingTransition(0, 0);
        if (bundle != null) {
            z = AbstractC213719y.A1O(bundle.getBoolean("session_ended") ? 1 : 0, false);
        }
        this.A01 = z;
        Intent intent = getIntent();
        C65054Vlt.A17(intent, 0);
        boolean booleanExtra = intent.getBooleanExtra("otc_from_notification", false);
        Intent intent2 = getIntent();
        C65054Vlt.A17(intent2, 0);
        String stringExtra = intent2.getStringExtra("otc_session_id");
        if (stringExtra == null) {
            stringExtra = "";
        }
        if (bundle == null && stringExtra.length() > 0 && isTaskRoot()) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A08, C2HH.A03(this.A03), 36313755243977869L) && (A00 = AbstractC73133mr.A00(this)) != null) {
                Intent addFlags = AbstractC213519w.A0C(this, EbOneTapOtcActivity.class).addFlags(65536);
                C65054Vlt.A0r(addFlags);
                Intent intent3 = getIntent();
                C65054Vlt.A17(intent3, 0);
                String stringExtra2 = intent3.getStringExtra("otc_init_payload");
                Intent intent4 = getIntent();
                C65054Vlt.A17(intent4, 0);
                boolean booleanExtra2 = intent4.getBooleanExtra("otc_from_pending_session_live_query", false);
                addFlags.putExtra(C5N8.A00(1749), "one_tap");
                addFlags.putExtra("otc_session_id", stringExtra);
                addFlags.putExtra("otc_init_payload", stringExtra2);
                addFlags.putExtra("otc_from_notification", booleanExtra);
                addFlags.putExtra("otc_from_pending_session_live_query", booleanExtra2);
                A00.setAction("com.facebook.orca.action.ONE_TAP_OTC_INBOX");
                A00.putExtra("com.facebook.orca.extra.ONE_TAP_OTC_REQUEST", addFlags.getExtras());
                A00.putExtra("com.facebook.orca.extra.ONE_TAP_OTC_RECIPIENT", ((FbUserSessionImpl) A2c()).A02);
                ((C0A3) AbstractC213519w.A0l(this.A04)).A06().A0F("messenger_one_tap_otc_inbox").A0A(this, A00);
                finish();
                return;
            }
        }
        C76321aln c76321aln = (C76321aln) AbstractC213519w.A0l(this.A02);
        Intent intent5 = getIntent();
        C65054Vlt.A17(intent5, 0);
        String str = intent5.getBooleanExtra("otc_from_notification", false) ? "PUSH_NOTIFICATION" : intent5.getBooleanExtra("otc_from_pending_session_live_query", false) ? "PENDING_SESSION_LIVE_QUERY" : "FOREGROUND";
        if (c76321aln.A00 == null) {
            long generateNewFlowId = C76321aln.A00(c76321aln).generateNewFlowId(231355929);
            c76321aln.A00 = Long.valueOf(generateNewFlowId);
            UserFlowLogger A002 = C76321aln.A00(c76321aln);
            UserFlowConfig userFlowConfig = new UserFlowConfig(str, false);
            userFlowConfig.ttlMs = 900000L;
            A002.flowStartIfNotOngoing(generateNewFlowId, userFlowConfig);
            C76321aln.A00(c76321aln).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRYPOINT", str);
        }
        if (stringExtra.length() == 0) {
            ((C76321aln) AbstractC213519w.A0l(this.A02)).A02("MISSING_SESSION_ID", null, null);
            finish();
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C49V c49v = new C49V(this, null, 0);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c49v, lifecycleScope);
        Dar().A1R(new C73763oG(this, 1), this, "trusted_device_code_confirmation_dismissed");
        if (bundle == null) {
            C0T4 c0t4 = this.A06;
            if (((C72153YwM) c0t4.getValue()).A0C.getValue() instanceof ZBV) {
                return;
            }
            Intent intent6 = getIntent();
            C65054Vlt.A17(intent6, 0);
            String stringExtra3 = intent6.getStringExtra("otc_init_payload");
            if (stringExtra3 == null) {
                stringExtra3 = "";
            }
            String A0N = A0N(stringExtra3);
            String str2 = A0N != null ? A0N : "";
            if (booleanExtra) {
                A1K(this, str2, stringExtra, stringExtra3);
                return;
            }
            Set set = AbstractC68883eA.A00;
            C57762wR A003 = C57762wR.A00(81961);
            C57762wR A004 = C57762wR.A00(49443);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C72153YwM c72153YwM = (C72153YwM) c0t4.getValue();
            if (c72153YwM.A07.length() != 0 && !c72153YwM.A0D && ((c3f6 = c72153YwM.A09) == null || !c3f6.EMz())) {
                C143667Gj c143667Gj = (C143667Gj) AbstractC213519w.A0l(c72153YwM.A03);
                synchronized (c143667Gj) {
                    c143667Gj.A02 = true;
                    C76376amt c76376amt = c143667Gj.A00;
                    if (c76376amt != null) {
                        c76376amt.A01();
                    }
                }
                c72153YwM.A09 = C1FN.A04(c22331En, new C49V(c72153YwM, null, 1), ViewModelKt.getViewModelScope(c72153YwM));
            }
            ((C76321aln) AbstractC213519w.A0l(this.A02)).A01("OT_PRESENT_CONFIRMATION_DIALOG", null);
            C4A9 c4a9 = new C4A9(this, str2, stringExtra, stringExtra3);
            C827449z A1F = AbstractC213519w.A1F(this, 7);
            String string = getString(2132034511);
            C827449z A1F2 = AbstractC213519w.A1F(c4a9, 9);
            D3I d3i = new D3I();
            d3i.A00 = string;
            d3i.A03 = true;
            d3i.A02 = false;
            d3i.A01 = A1F2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String string2 = getString(2132034510);
            C827449z A1F3 = AbstractC213519w.A1F(A1F, 10);
            D3I d3i2 = new D3I();
            d3i2.A00 = string2;
            d3i2.A03 = false;
            d3i2.A02 = true;
            d3i2.A01 = A1F3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            List asList = Arrays.asList(d3i, d3i2);
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC213519w.A0l(A003);
            CBX cbx = new CBX();
            cbx.A00 = migColorScheme;
            cbx.A01 = asList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView A005 = C38871z4.A00(this, cbx);
            AbstractC213619x.A1O(A004);
            KE9 ke9 = new KE9(this, (MigColorScheme) AbstractC213519w.A0l(A003));
            Set set2 = AbstractC68883eA.A00;
            Character A02 = C55452s0.A02(str2);
            ke9.A0P(AbstractC213719y.A0o(this, str2, AbstractC65056Vlv.A1Q(set2, A02 != null ? Character.valueOf(Character.toLowerCase(A02.charValue())) : null) ? 2132034515 : 2132034514));
            Character A022 = C55452s0.A02(str2);
            ke9.A0K(AbstractC213719y.A0o(this, str2, AbstractC65056Vlv.A1Q(set2, A022 != null ? Character.valueOf(Character.toLowerCase(A022.charValue())) : null) ? 2132034513 : 2132034512));
            ke9.A0C(A005);
            DialogInterfaceC65174Vo0 A0E = ke9.A0E();
            this.A00 = A0E;
            A0E.setCanceledOnTouchOutside(false);
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
            if (dialogInterfaceC65174Vo0 != null) {
                dialogInterfaceC65174Vo0.setOnCancelListener(new DialogInterfaceOnCancelListenerC73363nb(this, 0));
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("session_ended", this.A01);
    }
}
