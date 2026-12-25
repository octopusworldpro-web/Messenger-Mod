package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.OutcomeReceiver;
import android.telecom.CallEndpoint;
import android.telecom.PhoneAccountHandle;
import android.telecom.TelecomManager;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.6Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124286Jk {
    public int A00;
    public AudioManager A01;
    public PhoneAccountHandle A02;
    public C173078hh A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;
    public final Handler A07;
    public final C124196Ja A08;
    public final java.util.Map A09;
    public final java.util.Set A0A;
    public final java.util.Set A0B;
    public final InterfaceC102348j4H A0C;
    public final boolean A0D;
    public final Context A0E;
    public final FbUserSession A0F;
    public final Function0 A0G;
    public final Function1 A0H;
    public volatile InterfaceC22885BSt A0I;
    public volatile InterfaceC22885BSt A0J;
    public volatile Runnable A0K;
    public volatile String A0L;
    public volatile boolean A0M;

    public C124286Jk(Context context, FbUserSession fbUserSession, C124196Ja c124196Ja, Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        String str;
        C65054Vlt.A17(c124196Ja, 2);
        this.A0F = fbUserSession;
        this.A0E = context;
        this.A08 = c124196Ja;
        this.A0H = function1;
        this.A0C = interfaceC102348j4H;
        this.A0D = z;
        this.A0G = function0;
        this.A0A = new CopyOnWriteArraySet();
        this.A09 = new ConcurrentHashMap();
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0B = newSetFromMap;
        this.A07 = new Handler(Looper.getMainLooper());
        if (!c124196Ja.A07) {
            if (Build.VERSION.SDK_INT >= 30) {
                C124296Jl.A00(context);
                return;
            }
            return;
        }
        C173078hh c173078hh = (C173078hh) function12.invoke(context);
        this.A03 = c173078hh;
        if (c173078hh == null) {
            C65054Vlt.A1C("selfManagedConnectionManager");
        } else {
            FbUserSession fbUserSession2 = c124196Ja.A01;
            String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
            C58792yF c58792yF = new C58792yF();
            Object DrS = c124196Ja.A04.DrS();
            C65054Vlt.A0r(DrS);
            ((C2W5) DrS).A00(c124196Ja.A00, fbUserSession2, new UserKey(EnumC21661Bf.FACEBOOK, str2)).A03(new C23889BqY(c58792yF, 4));
            User user = (User) c58792yF.element;
            PhoneAccountHandle A03 = c173078hh.A03(context, (user == null || (str = user.A1N) == null) ? AbstractC213619x.A0W() : str);
            this.A02 = A03;
            boolean z2 = A03 != null;
            this.A05 = z2;
            if (!z2) {
                return;
            }
            C173078hh c173078hh2 = this.A03;
            if (c173078hh2 == null) {
                C65054Vlt.A1C("selfManagedConnectionManager");
            } else {
                c173078hh2.A03.add(this);
                Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if (systemService != null) {
                    this.A01 = (AudioManager) systemService;
                    return;
                }
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.media.AudioManager");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final String A00(C124286Jk c124286Jk, String str) {
        Object obj;
        Iterator A19 = AnonymousClass001.A19(c124286Jk.A09);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            if (C65054Vlt.areEqual(((Map.Entry) obj).getValue(), str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return AnonymousClass001.A0r(entry);
        }
        return null;
    }

    public static final void A01(InterfaceC22885BSt interfaceC22885BSt, C124286Jk c124286Jk, String str, String str2, int i, boolean z) {
        if (i == 0) {
            c124286Jk.A0L = str;
            long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592992514868294L);
            if (COO > 0) {
                A02(c124286Jk);
                RunnableC21482Agl runnableC21482Agl = new RunnableC21482Agl(interfaceC22885BSt, c124286Jk, str, str2, z);
                c124286Jk.A0K = runnableC21482Agl;
                c124286Jk.A07.postDelayed(runnableC21482Agl, COO);
                return;
            }
            return;
        }
        Integer num = i != 1 ? i != 3 ? C0PC.A0C : C0PC.A01 : C0PC.A00;
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A05("ConnectionServiceCoordinatorImpl", C0PJ.A0c("Connection failed: ", AbstractC158307ud.A00(num)), null);
        C173078hh c173078hh = c124286Jk.A03;
        if (c173078hh == null) {
            C65054Vlt.A1C("selfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        c173078hh.A09(str);
        interfaceC22885BSt.Exd(num);
        A05(str2, z, false);
        c124286Jk.A0I = null;
        c124286Jk.A0J = null;
        c124286Jk.A09.remove(str);
        c124286Jk.A0B.remove(str);
        c96074q0.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("handleConnectionResult: removed call ID mapping for ", str), null);
    }

    public static final void A02(C124286Jk c124286Jk) {
        Runnable runnable = c124286Jk.A0K;
        if (runnable != null) {
            c124286Jk.A07.removeCallbacks(runnable);
        }
        c124286Jk.A0K = null;
    }

    public static final void A03(C124286Jk c124286Jk) {
        Function1 function1 = c124286Jk.A0H;
        if (function1.equals(AbstractC124266Ji.A00)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        java.util.Map map = c124286Jk.A09;
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (!AbstractC213719y.A1W(A1B.getValue(), function1)) {
                arrayList.add(A1B.getKey());
            }
        }
        if (!arrayList.isEmpty()) {
            AbstractC96064pz.A05(EnumC96054py.A0M, C5NA.A10(AbstractC65056Vlv.A0j(arrayList), map), C3B2.A03("count", String.valueOf(arrayList.size())));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            C173078hh c173078hh = c124286Jk.A03;
            if (c173078hh == null) {
                C65054Vlt.A1C("selfManagedConnectionManager");
                throw C0PS.createAndThrow();
            }
            c173078hh.A0A(A0p);
            map.remove(A0p);
            if (C65054Vlt.areEqual(c124286Jk.A0L, A0p)) {
                c124286Jk.A0L = null;
                c124286Jk.A06 = false;
            }
        }
    }

    public static final void A04(String str, boolean z) {
        int i = new int[]{0}[0];
        if (i != 0) {
            throw AbstractC213819z.A0L(i);
        }
        AbstractC96064pz.A01(EnumC96054py.A0Q, null, null, str, null, C3B2.A04(new C02460Cn("is_incoming", String.valueOf(z))));
    }

    public static final void A05(String str, boolean z, boolean z2) {
        int i = new int[]{0}[0];
        if (i != 0) {
            throw AbstractC213819z.A0L(i);
        }
        AbstractC96064pz.A01(EnumC96054py.A0J, null, null, str, null, AbstractC45141MnL.A0M(new C02460Cn("is_incoming", String.valueOf(z)), new C02460Cn("is_successful", String.valueOf(z2))));
    }

    public static final boolean A06(C124286Jk c124286Jk, String str, String str2) {
        if (c124286Jk.A0B.remove(str) || !AbstractC213719y.A1a(c124286Jk.A0G)) {
            return true;
        }
        C96074q0.A00.A02("ConnectionServiceCoordinatorImpl", C0PJ.A11(str2, ": ignoring callId=", str, " requested by another coordinator"));
        return false;
    }

    public int A07() {
        C173078hh c173078hh = this.A03;
        if (c173078hh == null) {
            C65054Vlt.A1C("selfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        String str = this.A0L;
        C21483Agm A00 = C173078hh.A00(c173078hh, str);
        if (A00 != null && A00.getCallAudioState() != null) {
            return A00.getCallAudioState().getRoute();
        }
        C96074q0.A00(C0PC.A01, "RtcSelfManagedConnectionManager", C0PJ.A0c("getAudioRoute defaulting to earpiece | callId: ", str), null);
        return 1;
    }

    public CallEndpoint A08() {
        C173078hh c173078hh = this.A03;
        if (c173078hh != null) {
            return c173078hh.A02(this.A0L);
        }
        C65054Vlt.A1C("selfManagedConnectionManager");
        throw C0PS.createAndThrow();
    }

    public List A09() {
        C173078hh c173078hh = this.A03;
        if (c173078hh == null) {
            C65054Vlt.A1C("selfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        String str = this.A0L;
        C21483Agm A00 = C173078hh.A00(c173078hh, str);
        if (A00 == null) {
            C96074q0.A00.A03("RtcSelfManagedConnectionManager", C0PJ.A0c("getAvailableCallEndpoints no-op | callId: ", str), null);
        } else {
            List list = A00.A00;
            if (list != null) {
                return list;
            }
        }
        return C92368fay.A00;
    }

    public void A0A(OutcomeReceiver outcomeReceiver, CallEndpoint callEndpoint) {
        C173078hh c173078hh = this.A03;
        if (c173078hh == null) {
            C65054Vlt.A1C("selfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        c173078hh.A05(outcomeReceiver, callEndpoint, this.A0L);
    }

    public void A0B(CallEndpoint callEndpoint) {
        Iterator it = this.A0A.iterator();
        while (it.hasNext()) {
            ((C173108hl) it.next()).A0b(callEndpoint);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (r11 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x003f, code lost:
    
        if (r24 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(CallParticipant callParticipant, InterfaceC22885BSt interfaceC22885BSt, String str, String str2, boolean z) {
        String obj;
        String string;
        UserProfile userProfile;
        C65054Vlt.A17(str, 1);
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("ConnectionServiceCoordinatorImpl", "receiveIncomingCall", null);
        if (!this.A05) {
            throw AnonymousClass001.A0R("receiveIncomingCall must only be called if connection service is enabled");
        }
        this.A0M = false;
        A03(this);
        this.A0I = interfaceC22885BSt;
        if (callParticipant == null || (userProfile = callParticipant.userProfile) == null || (obj = userProfile.thirdPartyId) == null) {
            c96074q0.A03("ConnectionServiceCoordinatorImpl", "Third party ID not available. Using fallback UUID for peer ID", null);
            obj = C008904r.A00().toString();
        }
        UserProfile userProfile2 = callParticipant.userProfile;
        if (userProfile2 != null) {
            string = userProfile2.name;
        }
        Context context = this.A0E;
        string = context.getString(2132020171, context.getPackageManager().getApplicationLabel(context.getApplicationInfo()));
        A04(str, true);
        this.A09.put(obj, str);
        this.A0B.add(obj);
        c96074q0.A03("ConnectionServiceCoordinatorImpl", C0PJ.A11("receiveIncomingCall: added call ID mapping ", obj, JavaProcFileReader.LS_SYMLINK_ARROW, str), null);
        C173078hh c173078hh = this.A03;
        if (c173078hh == null) {
            C65054Vlt.A1C("selfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        PhoneAccountHandle phoneAccountHandle = this.A02;
        if (phoneAccountHandle == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = 4;
        ConcurrentHashMap concurrentHashMap = c173078hh.A04;
        concurrentHashMap.put(obj, new C21700AoR(str, str2));
        try {
            TelecomManager telecomManager = c173078hh.A00;
            if (telecomManager.isIncomingCallPermitted(phoneAccountHandle)) {
                android.net.Uri fromParts = android.net.Uri.fromParts("fb-messenger", obj, null);
                Bundle bundle = new Bundle();
                if (z) {
                    bundle.putInt("android.telecom.extra.START_CALL_WITH_VIDEO_STATE", 3);
                }
                Bundle bundle2 = new Bundle();
                bundle2.putString("call_id", obj);
                bundle2.putString("CALL_APP", "rp_parties");
                bundle2.putInt("UI_CAPABILITY_BITMASK", 7);
                bundle2.putString("peer_display_name", string);
                bundle.putParcelable("android.telecom.extra.INCOMING_CALL_EXTRAS", bundle2);
                bundle.putParcelable("android.telecom.extra.INCOMING_CALL_ADDRESS", fromParts);
                try {
                    telecomManager.addNewIncomingCall(phoneAccountHandle, bundle);
                    c96074q0.A03("RtcSelfManagedConnectionManager", "Incoming call added through Telecom Manager", null);
                    i = 0;
                } catch (SecurityException e) {
                    c96074q0.A04("RtcSelfManagedConnectionManager", "Failed to add incoming call", e);
                    C173078hh.A01(phoneAccountHandle, c173078hh, C0PC.A0C, "add_new_incoming_call", "security_exception", obj, str, str2, "valid", "permitted");
                    concurrentHashMap.remove(obj);
                }
            } else {
                c96074q0.A05("RtcSelfManagedConnectionManager", C0PJ.A0c("Incoming call not permitted for this Phone Account Handle: ", phoneAccountHandle.getId()), null);
                C173078hh.A01(phoneAccountHandle, c173078hh, C0PC.A00, "is_incoming_call_permitted", "none", obj, str, str2, "valid", AnonymousClass000.A00(528));
                concurrentHashMap.remove(obj);
                i = 1;
            }
        } catch (SecurityException e2) {
            c96074q0.A04("RtcSelfManagedConnectionManager", "isIncomingCallPermitted threw SecurityException", e2);
            C173078hh.A01(phoneAccountHandle, c173078hh, C0PC.A01, "is_incoming_call_permitted", "security_exception", obj, str, str2, "valid", "security_exception");
            concurrentHashMap.remove(obj);
            i = 3;
        }
        A01(interfaceC22885BSt, this, obj, str, i, true);
    }

    public void A0D(C173108hl c173108hl) {
        this.A0A.add(c173108hl);
        if (Build.VERSION.SDK_INT >= 34) {
            C173078hh c173078hh = this.A03;
            if (c173078hh == null) {
                C65054Vlt.A1C("selfManagedConnectionManager");
                throw C0PS.createAndThrow();
            }
            CallEndpoint A02 = c173078hh.A02(this.A0L);
            if (A02 != null) {
                c173108hl.A0b(A02);
            }
        }
    }

    public void A0E(String str) {
        C65054Vlt.A17(str, 0);
        String A00 = A00(this, str);
        if (A00 == null) {
            C96074q0.A00.A02("ConnectionServiceCoordinatorImpl", C0PJ.A0c("abortCallViaLocalCallId: no callId found for localCallId=", str));
            return;
        }
        C96074q0.A00.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("abortCallViaLocalCallId: disconnecting callId=", A00), null);
        C173078hh c173078hh = this.A03;
        if (c173078hh == null) {
            C65054Vlt.A1C("selfManagedConnectionManager");
            throw C0PS.createAndThrow();
        }
        c173078hh.A0A(A00);
        this.A09.remove(A00);
        if (A00.equals(this.A0L)) {
            this.A0L = null;
            this.A06 = false;
        }
    }
}
