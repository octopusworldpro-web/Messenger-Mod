package X;

import android.content.ComponentName;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.telecom.CallEndpoint;
import android.telecom.CallEndpointException;
import android.telecom.ConnectionRequest;
import android.telecom.PhoneAccount;
import android.telecom.PhoneAccountHandle;
import android.telecom.TelecomManager;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rtc.connectionservice.RtcSelfManagedConnectionService;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.8hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173078hh {
    public static C173078hh A06;
    public static final C124296Jl A07 = new C124296Jl();
    public final TelecomManager A00;
    public final C0QO A01;
    public final C0QO A02;
    public final java.util.Set A03;
    public final ConcurrentHashMap A04;
    public final Context A05;

    public C173078hh(Context context) {
        this.A05 = context;
        Object systemService = context.getSystemService("telecom");
        if (systemService == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = (TelecomManager) systemService;
        this.A03 = new CopyOnWriteArraySet();
        this.A01 = new C0QO(0);
        this.A02 = new C0QO(0);
        this.A04 = new ConcurrentHashMap();
    }

    public static final C21483Agm A00(C173078hh c173078hh, String str) {
        C21483Agm c21483Agm;
        C0QO c0qo = c173078hh.A01;
        synchronized (c0qo) {
            if (str != null) {
                c21483Agm = c0qo.isEmpty() ? null : (C21483Agm) c0qo.get(str);
            }
        }
        return c21483Agm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0075, code lost:
    
        if (r5.containsKey(r25) == false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(PhoneAccountHandle phoneAccountHandle, C173078hh c173078hh, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        String str8;
        String str9;
        boolean z;
        String str10;
        int size;
        String str11;
        String str12;
        C02460Cn c02460Cn;
        String str13 = str7;
        if (str7 == null) {
            if (phoneAccountHandle == null) {
                str13 = "phone_account_handle_missing";
            } else {
                try {
                    str13 = c173078hh.A00.isIncomingCallPermitted(phoneAccountHandle) ? "permitted" : AnonymousClass000.A00(528);
                } catch (SecurityException unused) {
                    str13 = "security_exception";
                } catch (RuntimeException unused2) {
                    str13 = "runtime_exception";
                }
            }
        }
        if (phoneAccountHandle == null) {
            str8 = "phone_account_handle_missing";
        } else {
            try {
                PhoneAccount phoneAccount = c173078hh.A00.getPhoneAccount(phoneAccountHandle);
                str8 = phoneAccount != null ? phoneAccount.isEnabled() ? "enabled" : "disabled" : "missing";
            } catch (SecurityException unused3) {
                str8 = "security_exception";
            } catch (RuntimeException unused4) {
                str8 = "runtime_exception";
            }
        }
        try {
            TelecomManager telecomManager = c173078hh.A00;
            str9 = telecomManager.isInManagedCall() ? "managed_call" : telecomManager.isInCall() ? "self_managed_or_voip_call" : "idle";
        } catch (SecurityException unused5) {
            str9 = "security_exception";
        } catch (RuntimeException unused6) {
            str9 = "runtime_exception";
        }
        C0QO c0qo = c173078hh.A01;
        synchronized (c0qo) {
            boolean z2 = str3 != null;
            C1IL A0I = C1IJ.A0I(0, c0qo.size());
            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    if (!C65054Vlt.areEqual(c0qo.A03(C5N9.A05(it)), str3)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            str10 = z2 ? z ? "same_call_and_other_calls" : "same_call" : z ? "other_calls" : "none";
            size = c0qo.size();
        }
        if (!str6.equals("valid") || num == C0PC.A0Y) {
            str11 = "invalid_local_request";
            str12 = "fix_request_construction";
        } else if (num == C0PC.A01) {
            str11 = "permission_check_exception";
            str12 = "fix_permission_access";
        } else {
            if (num != C0PC.A0C) {
                String str14 = "phone_account_handle_missing";
                if (!str8.equals("phone_account_handle_missing")) {
                    if (str8.equals("disabled") || str8.equals("missing")) {
                        str14 = "phone_account_not_ready";
                    } else if (str13.equals(AnonymousClass000.A00(528)) || num == C0PC.A00) {
                        str11 = "system_not_permitted";
                        str12 = "review_permission_or_call_policy";
                    } else if (str9.equals("managed_call") || AbstractC27628Dw9.A1U(str10, "other_calls", false)) {
                        str11 = "active_call_conflict";
                        str12 = "unavoidable_active_call";
                    } else if (str13.endsWith("exception") || str8.endsWith("exception") || str9.endsWith("exception")) {
                        str11 = "diagnostic_access_blocked";
                        str12 = "restore_diagnostic_permission";
                    } else if (str9.equals("idle") && str13.equals("permitted") && str8.equals("enabled") && str10.equals("none")) {
                        str11 = "idle_telecom_rejection";
                        str12 = "safe_fallback_candidate";
                    } else if (str2.equals("none")) {
                        str11 = "unclassified_platform_rejection";
                        str12 = "inspect_joined_call_timeline";
                    } else {
                        str11 = "platform_api_exception";
                        str12 = "investigate_platform_exception";
                    }
                }
                c02460Cn = C02460Cn.A00(str14, "repair_phone_account");
                AbstractC96064pz.A04(EnumC96054py.A0N, str4, str5, AbstractC45141MnL.A0M(C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC158307ud.A00(num)), C02460Cn.A00("failure_api", str), C02460Cn.A00(C4NA.A00(99), str2), C02460Cn.A00(AbstractC27616Dvw.A00(463), c02460Cn.first), C02460Cn.A00("actionability", c02460Cn.second), C02460Cn.A00("request_state", str6), C02460Cn.A00("permission_state", str13), C02460Cn.A00("phone_account_state", str8), C02460Cn.A00("telecom_call_state", str9), C02460Cn.A00("local_connection_state", str10), C02460Cn.A00("local_connection_count", String.valueOf(size)), C02460Cn.A00(AbstractC213419v.A00(3466), AbstractC65047Vll.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER)), C02460Cn.A00("connection_service_outcome", "rejected")));
            }
            str11 = "call_submission_exception";
            str12 = "fix_telecom_submission_permission";
        }
        c02460Cn = C02460Cn.A00(str11, str12);
        AbstractC96064pz.A04(EnumC96054py.A0N, str4, str5, AbstractC45141MnL.A0M(C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC158307ud.A00(num)), C02460Cn.A00("failure_api", str), C02460Cn.A00(C4NA.A00(99), str2), C02460Cn.A00(AbstractC27616Dvw.A00(463), c02460Cn.first), C02460Cn.A00("actionability", c02460Cn.second), C02460Cn.A00("request_state", str6), C02460Cn.A00("permission_state", str13), C02460Cn.A00("phone_account_state", str8), C02460Cn.A00("telecom_call_state", str9), C02460Cn.A00("local_connection_state", str10), C02460Cn.A00("local_connection_count", String.valueOf(size)), C02460Cn.A00(AbstractC213419v.A00(3466), AbstractC65047Vll.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER)), C02460Cn.A00("connection_service_outcome", "rejected")));
    }

    public final CallEndpoint A02(String str) {
        C21483Agm A00 = A00(this, str);
        if (A00 != null) {
            return A00.getCurrentCallEndpoint();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0059 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final PhoneAccountHandle A03(Context context, String str) {
        C96074q0 c96074q0;
        String str2;
        List<PhoneAccountHandle> ownSelfManagedPhoneAccounts;
        Iterator<PhoneAccountHandle> it;
        PhoneAccountHandle phoneAccountHandle;
        C96074q0 c96074q02;
        C65054Vlt.A17(str, 1);
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                try {
                    ownSelfManagedPhoneAccounts = this.A00.getOwnSelfManagedPhoneAccounts();
                    if (ownSelfManagedPhoneAccounts == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                } catch (IllegalStateException e) {
                    e = e;
                    c96074q0 = C96074q0.A00;
                    str2 = "Failed to get existing phone accounts due to illegal state";
                    c96074q0.A04("RtcSelfManagedConnectionManager", str2, e);
                    ownSelfManagedPhoneAccounts = C92368fay.A00;
                    it = ownSelfManagedPhoneAccounts.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                        }
                    }
                    PhoneAccountHandle phoneAccountHandle2 = phoneAccountHandle;
                    if (ownSelfManagedPhoneAccounts.size() != 1) {
                    }
                    c96074q02 = C96074q0.A00;
                    c96074q02.A03("RtcSelfManagedConnectionManager", "Matching account not found – clearing all of them.", null);
                    C124296Jl.A00(context);
                    android.net.Uri fromParts = android.net.Uri.fromParts("fb-messenger", str, null);
                    PhoneAccountHandle phoneAccountHandle3 = new PhoneAccountHandle(new ComponentName(context, (Class<?>) RtcSelfManagedConnectionService.class), str);
                    CharSequence applicationLabel = context.getPackageManager().getApplicationLabel(context.getApplicationInfo());
                    C65054Vlt.A0r(applicationLabel);
                    PhoneAccount.Builder capabilities = PhoneAccount.builder(phoneAccountHandle3, "User PhoneAccount").addSupportedUriScheme("fb-messenger").setAddress(fromParts).setShortDescription(context.getString(2132035453, applicationLabel)).setCapabilities(3080);
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.telecom.extra.LOG_SELF_MANAGED_CALLS", false);
                    capabilities.setExtras(bundle);
                    this.A00.registerPhoneAccount(capabilities.build());
                    c96074q02.A03("RtcSelfManagedConnectionManager", "Phone Account registered", null);
                    return phoneAccountHandle3;
                } catch (SecurityException e2) {
                    e = e2;
                    c96074q0 = C96074q0.A00;
                    str2 = "Failed to get existing phone accounts due to security exception";
                    c96074q0.A04("RtcSelfManagedConnectionManager", str2, e);
                    ownSelfManagedPhoneAccounts = C92368fay.A00;
                    it = ownSelfManagedPhoneAccounts.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                        }
                    }
                    PhoneAccountHandle phoneAccountHandle22 = phoneAccountHandle;
                    if (ownSelfManagedPhoneAccounts.size() != 1) {
                    }
                    c96074q02 = C96074q0.A00;
                    c96074q02.A03("RtcSelfManagedConnectionManager", "Matching account not found – clearing all of them.", null);
                    C124296Jl.A00(context);
                    android.net.Uri fromParts2 = android.net.Uri.fromParts("fb-messenger", str, null);
                    PhoneAccountHandle phoneAccountHandle32 = new PhoneAccountHandle(new ComponentName(context, (Class<?>) RtcSelfManagedConnectionService.class), str);
                    CharSequence applicationLabel2 = context.getPackageManager().getApplicationLabel(context.getApplicationInfo());
                    C65054Vlt.A0r(applicationLabel2);
                    PhoneAccount.Builder capabilities2 = PhoneAccount.builder(phoneAccountHandle32, "User PhoneAccount").addSupportedUriScheme("fb-messenger").setAddress(fromParts2).setShortDescription(context.getString(2132035453, applicationLabel2)).setCapabilities(3080);
                    Bundle bundle2 = new Bundle();
                    bundle2.putBoolean("android.telecom.extra.LOG_SELF_MANAGED_CALLS", false);
                    capabilities2.setExtras(bundle2);
                    this.A00.registerPhoneAccount(capabilities2.build());
                    c96074q02.A03("RtcSelfManagedConnectionManager", "Phone Account registered", null);
                    return phoneAccountHandle32;
                } catch (Exception e3) {
                    e = e3;
                    c96074q0 = C96074q0.A00;
                    str2 = "Failed to get existing phone accounts due to exception";
                    c96074q0.A04("RtcSelfManagedConnectionManager", str2, e);
                    ownSelfManagedPhoneAccounts = C92368fay.A00;
                    it = ownSelfManagedPhoneAccounts.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                        }
                    }
                    PhoneAccountHandle phoneAccountHandle222 = phoneAccountHandle;
                    if (ownSelfManagedPhoneAccounts.size() != 1) {
                    }
                    c96074q02 = C96074q0.A00;
                    c96074q02.A03("RtcSelfManagedConnectionManager", "Matching account not found – clearing all of them.", null);
                    C124296Jl.A00(context);
                    android.net.Uri fromParts22 = android.net.Uri.fromParts("fb-messenger", str, null);
                    PhoneAccountHandle phoneAccountHandle322 = new PhoneAccountHandle(new ComponentName(context, (Class<?>) RtcSelfManagedConnectionService.class), str);
                    CharSequence applicationLabel22 = context.getPackageManager().getApplicationLabel(context.getApplicationInfo());
                    C65054Vlt.A0r(applicationLabel22);
                    PhoneAccount.Builder capabilities22 = PhoneAccount.builder(phoneAccountHandle322, "User PhoneAccount").addSupportedUriScheme("fb-messenger").setAddress(fromParts22).setShortDescription(context.getString(2132035453, applicationLabel22)).setCapabilities(3080);
                    Bundle bundle22 = new Bundle();
                    bundle22.putBoolean("android.telecom.extra.LOG_SELF_MANAGED_CALLS", false);
                    capabilities22.setExtras(bundle22);
                    this.A00.registerPhoneAccount(capabilities22.build());
                    c96074q02.A03("RtcSelfManagedConnectionManager", "Phone Account registered", null);
                    return phoneAccountHandle322;
                }
                it = ownSelfManagedPhoneAccounts.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        phoneAccountHandle = null;
                        break;
                    }
                    phoneAccountHandle = it.next();
                    if (str.equals(phoneAccountHandle.getId())) {
                        break;
                    }
                }
                PhoneAccountHandle phoneAccountHandle2222 = phoneAccountHandle;
                if (ownSelfManagedPhoneAccounts.size() != 1 && phoneAccountHandle2222 != null) {
                    C96074q0.A00.A03("RtcSelfManagedConnectionManager", "Phone account is already registered for this user ID, retrieving handle.", null);
                    return phoneAccountHandle2222;
                }
                c96074q02 = C96074q0.A00;
                c96074q02.A03("RtcSelfManagedConnectionManager", "Matching account not found – clearing all of them.", null);
                C124296Jl.A00(context);
                android.net.Uri fromParts222 = android.net.Uri.fromParts("fb-messenger", str, null);
                PhoneAccountHandle phoneAccountHandle3222 = new PhoneAccountHandle(new ComponentName(context, (Class<?>) RtcSelfManagedConnectionService.class), str);
                CharSequence applicationLabel222 = context.getPackageManager().getApplicationLabel(context.getApplicationInfo());
                C65054Vlt.A0r(applicationLabel222);
                PhoneAccount.Builder capabilities222 = PhoneAccount.builder(phoneAccountHandle3222, "User PhoneAccount").addSupportedUriScheme("fb-messenger").setAddress(fromParts222).setShortDescription(context.getString(2132035453, applicationLabel222)).setCapabilities(3080);
                Bundle bundle222 = new Bundle();
                bundle222.putBoolean("android.telecom.extra.LOG_SELF_MANAGED_CALLS", false);
                capabilities222.setExtras(bundle222);
                this.A00.registerPhoneAccount(capabilities222.build());
                c96074q02.A03("RtcSelfManagedConnectionManager", "Phone Account registered", null);
                return phoneAccountHandle3222;
            }
            this.A00.registerPhoneAccount(capabilities222.build());
            c96074q02.A03("RtcSelfManagedConnectionManager", "Phone Account registered", null);
            return phoneAccountHandle3222;
        } catch (IllegalArgumentException e4) {
            c96074q02.A04("RtcSelfManagedConnectionManager", "Too many phone accounts registered", e4);
            return null;
        } catch (SecurityException e5) {
            c96074q02.A04("RtcSelfManagedConnectionManager", "Unable to register Phone Account", e5);
            return null;
        }
        ownSelfManagedPhoneAccounts = C92368fay.A00;
        it = ownSelfManagedPhoneAccounts.iterator();
        while (true) {
            if (!it.hasNext()) {
            }
        }
        PhoneAccountHandle phoneAccountHandle22222 = phoneAccountHandle;
        if (ownSelfManagedPhoneAccounts.size() != 1) {
        }
        c96074q02 = C96074q0.A00;
        c96074q02.A03("RtcSelfManagedConnectionManager", "Matching account not found – clearing all of them.", null);
        C124296Jl.A00(context);
        android.net.Uri fromParts2222 = android.net.Uri.fromParts("fb-messenger", str, null);
        PhoneAccountHandle phoneAccountHandle32222 = new PhoneAccountHandle(new ComponentName(context, (Class<?>) RtcSelfManagedConnectionService.class), str);
        CharSequence applicationLabel2222 = context.getPackageManager().getApplicationLabel(context.getApplicationInfo());
        C65054Vlt.A0r(applicationLabel2222);
        PhoneAccount.Builder capabilities2222 = PhoneAccount.builder(phoneAccountHandle32222, "User PhoneAccount").addSupportedUriScheme("fb-messenger").setAddress(fromParts2222).setShortDescription(context.getString(2132035453, applicationLabel2222)).setCapabilities(3080);
        Bundle bundle2222 = new Bundle();
        bundle2222.putBoolean("android.telecom.extra.LOG_SELF_MANAGED_CALLS", false);
        capabilities2222.setExtras(bundle2222);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x005c, code lost:
    
        if (r19 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01fa, code lost:
    
        if (r4.A0L == null) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C21483Agm A04(ConnectionRequest connectionRequest, boolean z) {
        Bundle bundle;
        Bundle bundle2;
        Bundle extras = connectionRequest.getExtras();
        if (extras == null) {
            C96074q0.A00.A05("RtcSelfManagedConnectionManager", "Invalid ConnectionRequest: extras are null", null);
            AbstractC96064pz.A06(EnumC96054py.A0L, C3B2.A03("reason", "extras_null"));
            return null;
        }
        if (z) {
            bundle = extras;
        } else {
            bundle = extras.getBundle("android.telecom.extra.INCOMING_CALL_EXTRAS");
            if (bundle == null) {
                C96074q0.A00.A05("RtcSelfManagedConnectionManager", "Invalid ConnectionRequest: incoming call extras are null", null);
                AbstractC96064pz.A06(EnumC96054py.A0L, C3B2.A03("reason", "incoming_extras_null"));
                return null;
            }
        }
        String string = bundle.getString("call_id");
        String string2 = bundle.getString("peer_display_name");
        if (string == null || (string2 == null && !z)) {
            C96074q0 c96074q0 = C96074q0.A00;
            boolean A11 = AnonymousClass002.A11(string);
            boolean z2 = string2 == null;
            c96074q0.A05("RtcSelfManagedConnectionManager", C0PJ.A1W("Invalid ConnectionRequest: callId is null: ", " | displayName is null: ", A11, z2), null);
            AbstractC96064pz.A06(EnumC96054py.A0L, C5NB.A17("is_outgoing", String.valueOf(z), C02460Cn.A00("reason", string == null ? "call_id_null" : "display_name_null")));
            return null;
        }
        C21483Agm c21483Agm = new C21483Agm(this, string);
        c21483Agm.setConnectionProperties(128);
        c21483Agm.setAddress(connectionRequest.getAddress(), 1);
        c21483Agm.setCallerDisplayName(string2, 1);
        c21483Agm.setVideoState(connectionRequest.getVideoState());
        if (z) {
            c21483Agm.setDialing();
            c21483Agm.setAudioModeIsVoip(true);
        } else {
            c21483Agm.setRinging();
        }
        c21483Agm.setExtras(extras);
        C0QO c0qo = this.A01;
        synchronized (c0qo) {
            String str = c21483Agm.A02;
            c0qo.put(str, c21483Agm);
            bundle2 = (Bundle) this.A02.remove(str);
        }
        if (bundle2 != null) {
            c21483Agm.putExtras(bundle2);
        }
        C96074q0 c96074q02 = C96074q0.A00;
        c96074q02.A03("RtcSelfManagedConnectionManager", "Call connection added", null);
        this.A04.remove(string);
        for (C124286Jk c124286Jk : this.A03) {
            if (z) {
                if (C124286Jk.A06(c124286Jk, string, "onCreateOutgoingConnection")) {
                    C124286Jk.A02(c124286Jk);
                    java.util.Map map = c124286Jk.A09;
                    String str2 = (String) map.get(string);
                    if (c124286Jk.A0J == null || !string.equals(c124286Jk.A0L) || str2 == null) {
                        AbstractC96064pz.A05(EnumC96054py.A0I, str2, C5NB.A18("local_call_id_null", String.valueOf(str2 == null), C02460Cn.A00("is_incoming", "false"), C02460Cn.A00("callback_null", String.valueOf(AnonymousClass002.A11(c124286Jk.A0J))), C02460Cn.A00("call_id_mismatch", String.valueOf(!string.equals(c124286Jk.A0L)))));
                        if (str2 == null) {
                            c96074q02.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0q("onCreateOutgoingConnection: no mapping for callId=", string, " (call already torn down), skipping continuation"), null);
                        } else {
                            c96074q02.A03("ConnectionServiceCoordinatorImpl", "onCreateOutgoingConnection: callId does not match current call ID, removing the connection", null);
                        }
                        C173078hh c173078hh = c124286Jk.A03;
                        if (c173078hh == null) {
                            C65054Vlt.A1C("selfManagedConnectionManager");
                            throw C0PS.createAndThrow();
                        }
                        c173078hh.A0A(string);
                        c124286Jk.A0L = null;
                        map.remove(string);
                        if (str2 != null) {
                        }
                    } else {
                        c96074q02.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCreateOutgoingConnection: callback.onContinueCall() for callId: ", string), null);
                        InterfaceC22885BSt interfaceC22885BSt = c124286Jk.A0J;
                        if (interfaceC22885BSt != null) {
                            interfaceC22885BSt.F3L();
                        }
                        c124286Jk.A0J = null;
                    }
                    C124286Jk.A05(str2, false, true);
                } else {
                    continue;
                }
            } else if (C124286Jk.A06(c124286Jk, string, "onCreateIncomingConnection")) {
                C124286Jk.A02(c124286Jk);
                java.util.Map map2 = c124286Jk.A09;
                String str3 = (String) map2.get(string);
                if (c124286Jk.A0I == null || (!(string.equals(c124286Jk.A0L) || c124286Jk.A0L == null) || str3 == null)) {
                    EnumC96054py enumC96054py = EnumC96054py.A0I;
                    C02460Cn A00 = C02460Cn.A00("is_incoming", "true");
                    C02460Cn A002 = C02460Cn.A00("callback_null", String.valueOf(AnonymousClass002.A11(c124286Jk.A0I)));
                    boolean z3 = string.equals(c124286Jk.A0L) ? false : true;
                    AbstractC96064pz.A05(enumC96054py, str3, C5NB.A18("local_call_id_null", String.valueOf(str3 == null), A00, A002, C02460Cn.A00("call_id_mismatch", String.valueOf(z3))));
                    if (str3 == null) {
                        c96074q02.A04("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCreateIncomingConnection for untracked call with telecom callId: ", string), null);
                    }
                    C173078hh c173078hh2 = c124286Jk.A03;
                    if (c173078hh2 == null) {
                        C65054Vlt.A1C("selfManagedConnectionManager");
                        throw C0PS.createAndThrow();
                    }
                    c173078hh2.A0A(string);
                    c124286Jk.A0L = null;
                    map2.remove(string);
                    if (str3 != null) {
                    }
                } else {
                    c96074q02.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCreateIncomingConnection: callback.onContinueCall() for callId: ", string), null);
                    c124286Jk.A0L = string;
                    InterfaceC22885BSt interfaceC22885BSt2 = c124286Jk.A0I;
                    if (interfaceC22885BSt2 != null) {
                        interfaceC22885BSt2.F3L();
                    }
                    c124286Jk.A0I = null;
                }
                C124286Jk.A05(str3, true, true);
            } else {
                continue;
            }
        }
        return c21483Agm;
    }

    public final void A05(OutcomeReceiver outcomeReceiver, CallEndpoint callEndpoint, String str) {
        C21483Agm A00 = A00(this, str);
        if (A00 != null) {
            A00.requestCallEndpointChange(callEndpoint, this.A05.getMainExecutor(), outcomeReceiver);
        } else {
            C96074q0.A00.A02("RtcSelfManagedConnectionManager", C0PJ.A0c("setAudioRoute no-op | callId: ", str));
            outcomeReceiver.onError(new CallEndpointException(C0PJ.A0c("No connection found for callId: ", str), 4));
        }
    }

    public final void A06(CallEndpoint callEndpoint) {
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            ((C124286Jk) it.next()).A0B(callEndpoint);
        }
    }

    public final void A07(ConnectionRequest connectionRequest) {
        String string;
        Bundle extras = connectionRequest.getExtras();
        if (extras == null || (string = extras.getString("call_id")) == null) {
            return;
        }
        A09(string);
        for (C124286Jk c124286Jk : this.A03) {
            if (C124286Jk.A06(c124286Jk, string, "onCreateOutgoingConnectionFailed")) {
                C124286Jk.A02(c124286Jk);
                if (string.equals(c124286Jk.A0L)) {
                    C96074q0 c96074q0 = C96074q0.A00;
                    c96074q0.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCreateOutgoingConnectionFailed: callback.onCallNotPermitted() for callId: ", string), null);
                    InterfaceC22885BSt interfaceC22885BSt = c124286Jk.A0J;
                    if (interfaceC22885BSt != null) {
                        interfaceC22885BSt.Exd(C0PC.A0N);
                    }
                    c124286Jk.A0J = null;
                    c124286Jk.A0L = null;
                    String str = (String) c124286Jk.A09.remove(string);
                    if (str == null) {
                        c96074q0.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCreateOutgoingConnectionFailed: call already cleaned up for callId=", string), null);
                    } else {
                        C124286Jk.A05(str, false, false);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(ConnectionRequest connectionRequest, Integer num) {
        Bundle bundle;
        String str;
        C21700AoR c21700AoR;
        String str2;
        Bundle extras = connectionRequest.getExtras();
        String str3 = null;
        if (extras != null) {
            bundle = extras.getBundle("android.telecom.extra.INCOMING_CALL_EXTRAS");
            if (bundle != null) {
                str = bundle.getString("call_id");
                if (str != null) {
                    c21700AoR = (C21700AoR) this.A04.remove(str);
                    String str4 = num == C0PC.A0Y ? "create_self_managed_connection" : "on_create_incoming_connection_failed";
                    PhoneAccountHandle accountHandle = connectionRequest.getAccountHandle();
                    if (c21700AoR != null) {
                        str2 = c21700AoR.A00;
                        str3 = c21700AoR.A01;
                    } else {
                        str2 = null;
                    }
                    A01(accountHandle, this, num, str4, "none", str, str2, str3, connectionRequest.getExtras() == null ? "extras_null" : bundle == null ? "incoming_extras_null" : bundle.getString("call_id") == null ? "call_id_null" : bundle.getString("peer_display_name") == null ? "display_name_null" : "valid", null);
                    if (str == null) {
                        C96074q0.A00.A05("RtcSelfManagedConnectionManager", "onCreateIncomingConnectionFailed: callId is null", null);
                        return;
                    }
                    A09(str);
                    for (C124286Jk c124286Jk : this.A03) {
                        if (C124286Jk.A06(c124286Jk, str, "onCreateIncomingConnectionFailed")) {
                            C124286Jk.A02(c124286Jk);
                            if (str.equals(c124286Jk.A0L)) {
                                C96074q0 c96074q0 = C96074q0.A00;
                                c96074q0.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCreateIncomingConnectionFailed: callback.onCallNotPermitted() for callId: ", str), null);
                                InterfaceC22885BSt interfaceC22885BSt = c124286Jk.A0I;
                                if (interfaceC22885BSt != null) {
                                    interfaceC22885BSt.Exd(num);
                                }
                                c124286Jk.A0I = null;
                                c124286Jk.A0L = null;
                                String str5 = (String) c124286Jk.A09.remove(str);
                                if (str5 == null) {
                                    c96074q0.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onCreateIncomingConnectionFailed: call already cleaned up for callId=", str), null);
                                } else {
                                    C124286Jk.A05(str5, true, false);
                                }
                            }
                        }
                    }
                    return;
                }
                c21700AoR = null;
                if (num == C0PC.A0Y) {
                }
                PhoneAccountHandle accountHandle2 = connectionRequest.getAccountHandle();
                if (c21700AoR != null) {
                }
                A01(accountHandle2, this, num, str4, "none", str, str2, str3, connectionRequest.getExtras() == null ? "extras_null" : bundle == null ? "incoming_extras_null" : bundle.getString("call_id") == null ? "call_id_null" : bundle.getString("peer_display_name") == null ? "display_name_null" : "valid", null);
                if (str == null) {
                }
            }
        } else {
            bundle = null;
        }
        str = null;
        c21700AoR = null;
        if (num == C0PC.A0Y) {
        }
        PhoneAccountHandle accountHandle22 = connectionRequest.getAccountHandle();
        if (c21700AoR != null) {
        }
        A01(accountHandle22, this, num, str4, "none", str, str2, str3, connectionRequest.getExtras() == null ? "extras_null" : bundle == null ? "incoming_extras_null" : bundle.getString("call_id") == null ? "call_id_null" : bundle.getString("peer_display_name") == null ? "display_name_null" : "valid", null);
        if (str == null) {
        }
    }

    public final void A09(String str) {
        C65054Vlt.A13(str);
        synchronized (this.A01) {
            this.A02.remove(str);
        }
        this.A04.remove(str);
    }

    public final void A0A(String str) {
        C21483Agm c21483Agm;
        C65054Vlt.A17(str, 0);
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("RtcSelfManagedConnectionManager", C0PJ.A0c("disconnectAndRemoveConnection: callId=", str), null);
        this.A04.remove(str);
        C0QO c0qo = this.A01;
        synchronized (c0qo) {
            this.A02.remove(str);
            c21483Agm = (C21483Agm) c0qo.get(str);
        }
        if (c21483Agm != null) {
            c21483Agm.A01(2);
        } else {
            c96074q0.A05("RtcSelfManagedConnectionManager", C0PJ.A0c("disconnectAndRemoveConnection: NO connection found for callId=", str), null);
        }
    }

    public final void A0B(String str, int i) {
        CallApi B8L;
        C65054Vlt.A17(str, 0);
        for (C124286Jk c124286Jk : this.A03) {
            if (c124286Jk.A0L != null && str.equals(c124286Jk.A0L)) {
                C96074q0 c96074q0 = C96074q0.A00;
                c96074q0.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0V("onConnectionStateChanged to ", i), null);
                java.util.Map map = c124286Jk.A09;
                String str2 = (String) map.get(str);
                if (str2 == null) {
                    c96074q0.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onConnectionStateChanged: No local call ID mapping found for callId=", str), null);
                } else if (i == 0) {
                    C124196Ja c124196Ja = c124286Jk.A08;
                    C21427Afl c21427Afl = (C21427Afl) c124196Ja.A03.DrS();
                    Context context = c124196Ja.A00;
                    C21432Afq A00 = c21427Afl.A00(context, EnumC21431Afp.A03, str2);
                    A00.A04 = true;
                    ((C0A3) c124196Ja.A05.DrS()).A06().A0A(context, A00.A00());
                } else if (i != 1) {
                    if (i != 2) {
                        BVV A0e = C5NA.A0e(str2);
                        if (A0e != null) {
                            A0e.B8L().end(1, "ConnectionServiceHangUp", true);
                        }
                        Iterator it = c124286Jk.A0A.iterator();
                        while (it.hasNext()) {
                            ((AbstractC21896AsS) it.next()).A0M(false);
                        }
                        map.remove(str);
                        if (c124286Jk.A0D && str.equals(c124286Jk.A0L)) {
                            c124286Jk.A0L = null;
                            c124286Jk.A06 = false;
                        }
                    } else {
                        AudioManager audioManager = c124286Jk.A01;
                        if (audioManager != null && !audioManager.isBluetoothScoOn() && c124286Jk.A06) {
                            AbstractC96064pz.A03(EnumC96054py.A0H, str2);
                        }
                        BVV A0e2 = C5NA.A0e(str2);
                        if (A0e2 != null && (B8L = A0e2.B8L()) != null) {
                            B8L.end(0, "ConnectionServiceRejectCall", true);
                        }
                        map.remove(str);
                        if (c124286Jk.A0D && str.equals(c124286Jk.A0L)) {
                            c124286Jk.A0L = null;
                            c124286Jk.A06 = false;
                        }
                    }
                }
            }
        }
    }

    public final void A0C(String str, int i) {
        C21483Agm A00 = A00(this, str);
        if (A00 != null) {
            Bundle A062 = AnonymousClass001.A06();
            A062.putInt("AUDIO_CHANNEL", i);
            A00.sendConnectionEvent("AUDIO_CHANNEL_CHANGED", A062);
        }
    }

    @NeverInline
    public final boolean A0D(String str, int i) {
        C21483Agm A00 = A00(this, str);
        if (A00 == null) {
            C96074q0.A00.A02("RtcSelfManagedConnectionManager", C0PJ.A0c("setAudioRoute no-op | callId: ", str));
            return false;
        }
        A00.setAudioRoute(i);
        return true;
    }
}
