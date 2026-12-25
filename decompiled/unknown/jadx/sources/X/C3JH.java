package X;

import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3JH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JH implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3JH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                InterfaceC22813BPt interfaceC22813BPt = (InterfaceC22813BPt) this.A00;
                Looper mainLooper = Looper.getMainLooper();
                if (!C65054Vlt.areEqual(mainLooper.getThread(), Thread.currentThread())) {
                    new Handler(mainLooper).post(new AKY(interfaceC22813BPt));
                    break;
                } else {
                    interfaceC22813BPt.FaT(null);
                    break;
                }
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H(C57532vz.__redex_internal_original_name, "GQL -  mute user failed", th);
                C57532vz c57532vz = (C57532vz) this.A01;
                UserKey userKey = (UserKey) this.A00;
                C57552w1 c57552w1 = c57532vz.A04;
                String str = userKey.id;
                C65054Vlt.A0r(str);
                c57552w1.A03(str);
                C57532vz.A00(c57532vz);
                C15700sj.A0K(C57532vz.__redex_internal_original_name, "Error marking %s as hidden on server", userKey);
                break;
            case 2:
                C65054Vlt.A13(th);
                C406726k.A02((C406726k) this.A01).A01("android_messenger_social_inbox_promote_write_error");
                AbstractC57877Sfw.A1T("cue not promoted: queued rotate failed cueId=", ((C90524fQ) this.A00).A0D, th);
                break;
            case 3:
                C65054Vlt.A17(th, 0);
                C15700sj.A0R("SocialInboxRepository", th, "Social Inbox auto dismiss check failed cueId=%s", ((C90524fQ) this.A00).A0D);
                break;
            case 4:
                C54062pK.A0A((C67403bi) this.A00, (C54062pK) this.A01, false, true);
                break;
            default:
                C54062pK.A0B((C67303bY) this.A00, (C54062pK) this.A01);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x00ee, code lost:
    
        if (r2 == false) goto L51;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C63029Ut0 c63029Ut0;
        boolean z;
        boolean z2;
        Long l;
        int length;
        switch (this.$t) {
            case 0:
                final User user = (User) obj;
                final InterfaceC22813BPt interfaceC22813BPt = (InterfaceC22813BPt) this.A00;
                Looper mainLooper = Looper.getMainLooper();
                Thread thread = mainLooper.getThread();
                Thread currentThread = Thread.currentThread();
                if (thread == null || !thread.equals(currentThread)) {
                    new Handler(mainLooper).post(new Runnable() { // from class: X.8hi
                        public static final String __redex_internal_original_name = "OpFetchUserByKeyBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC22813BPt.this.FaT(user);
                        }
                    });
                    break;
                } else {
                    interfaceC22813BPt.FaT(user);
                    break;
                }
                break;
            case 3:
                if (AnonymousClass001.A1T(obj)) {
                    try {
                        C406726k c406726k = (C406726k) this.A01;
                        AbstractC213619x.A1O(c406726k.A09);
                        FbUserSession fbUserSession = c406726k.A01;
                        C90524fQ c90524fQ = (C90524fQ) this.A00;
                        String str = c90524fQ.A08;
                        String str2 = c90524fQ.A07;
                        if (C62037Ua2.A03(fbUserSession)) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_social_cue_auto_dismiss");
                            if (A5e.isSampled()) {
                                A5e.A7z(EnumC53907Qme.SYSTEM, "event_type");
                                Long l2 = null;
                                if (str != null && (length = str.length()) != 0) {
                                    try {
                                        byte[] decode = Base64.decode(C0PJ.A0c(str, AbstractC61833Aw.A0B(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, (4 - (length % 4)) % 4)), 0);
                                        C65054Vlt.A0r(decode);
                                        List A1C = AbstractC27628Dw9.A1C(new String(decode, C31D.A05), new char[1], 58);
                                        if (A1C.size() >= 3 && C65054Vlt.areEqual(A1C.get(0), "S") && AbstractC166108Oq.A1Z(AbstractC213519w.A0w(A1C, 1), 0, "_I") && AbstractC71823YpB.A1f(C55452s0.A05(AbstractC213519w.A0w(A1C, 1), 2)) != null) {
                                            l2 = UCM.A00((String) (C65054Vlt.areEqual(A1C.get(2), "VK") ? AbstractC65056Vlv.A0p(A1C, 3) : A1C.get(2)));
                                        }
                                    } catch (IllegalArgumentException unused) {
                                    }
                                }
                                A5e.A8i("content_id", l2);
                                A5e.A8i(C4NA.A00(41), UCM.A00(str2));
                                String str3 = AbstractC44192Ok.A00;
                                if (str3 == null || str3.length() <= 0) {
                                    str3 = null;
                                }
                                A5e.AA7(AbstractC166098Op.A00(72), str3);
                                A5e.Eg3();
                                break;
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0R("SocialInboxRepository", e, "Failed to log Social Inbox auto dismiss cueId=%s", ((C90524fQ) this.A00).A0D);
                        return;
                    }
                }
                break;
            case 4:
                U6H u6h = (U6H) obj;
                C54062pK c54062pK = (C54062pK) this.A01;
                C67403bi c67403bi = (C67403bi) this.A00;
                if (C54062pK.A0G(c67403bi.A03, c54062pK)) {
                    z2 = true;
                } else {
                    C406726k A00 = C54062pK.A00(c54062pK);
                    String str4 = c67403bi.A04;
                    C65054Vlt.A17(str4, 0);
                    Object obj2 = A00.A0G.get(str4);
                    if (u6h != null && (l = u6h.A01) != null) {
                        long longValue = l.longValue();
                        List A0O = AbstractC57732wO.A0O(new Long[]{u6h.A00, (Long) obj2});
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : A0O) {
                            if (AnonymousClass001.A04(obj3) > 0) {
                                A11.add(obj3);
                            }
                        }
                        Number number = (Number) AbstractC65056Vlv.A0T(A11);
                        if (number != null && longValue > number.longValue() && (l == null || l.longValue() <= C406726k.A01(c54062pK))) {
                            z = true;
                            if (C406726k.A0i(C54062pK.A00(c54062pK), C0PC.A0N, null, str4, c67403bi.A02, c67403bi.A00) || C54062pK.A00(c54062pK).A0E.A04(str4)) {
                                z2 = true;
                                ConcurrentHashMap concurrentHashMap = c54062pK.A0J;
                                String str5 = c67403bi.A04;
                                Number A0o = C5N9.A0o(str5, concurrentHashMap);
                                AbstractC213519w.A1V(str5, concurrentHashMap, Math.max(A0o != null ? A0o.longValue() : Long.MIN_VALUE, c67403bi.A01));
                            }
                            z2 = false;
                            break;
                        }
                    }
                    z = false;
                    z2 = false;
                }
                C54062pK.A0A(c67403bi, c54062pK, z2, false);
                break;
            case 5:
                InterfaceC64289VYk interfaceC64289VYk = (InterfaceC64289VYk) obj;
                C54062pK c54062pK2 = (C54062pK) this.A01;
                C67303bY c67303bY = (C67303bY) this.A00;
                C54082pM c54082pM = C54062pK.A0U;
                if (interfaceC64289VYk == null) {
                    C15700sj.A0F("SocialCueThreadListStore", "activity read gave no answer; row stays active until its thread moves");
                }
                long j = (!(interfaceC64289VYk instanceof C63029Ut0) || (c63029Ut0 = (C63029Ut0) interfaceC64289VYk) == null) ? 0L : c63029Ut0.A00;
                boolean areEqual = C65054Vlt.areEqual(interfaceC64289VYk, C63030Ut1.A00);
                U8J u8j = c67303bY.A02;
                long j2 = u8j.A00;
                C96070gq3 c96070gq3 = new C96070gq3();
                c96070gq3.A00 = j;
                c96070gq3.A02 = areEqual;
                c96070gq3.A01 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConcurrentHashMap concurrentHashMap2 = c54062pK2.A0M;
                Long valueOf = Long.valueOf(c67303bY.A01);
                concurrentHashMap2.put(valueOf, c96070gq3);
                c54062pK2.A0K.remove(valueOf);
                U8J u8j2 = (U8J) c54062pK2.A0N.remove(valueOf);
                if (u8j2 == null) {
                    u8j2 = u8j;
                }
                long j3 = u8j2.A00;
                long j4 = c67303bY.A01;
                long j5 = c67303bY.A00;
                C67303bY c67303bY2 = new C67303bY();
                c67303bY2.A01 = j4;
                c67303bY2.A00 = j5;
                c67303bY2.A02 = u8j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (j3 > j2) {
                    C54062pK.A0E(c54062pK2, Collections.singletonList(c67303bY2));
                } else {
                    String A08 = C54062pK.A08(c54062pK2, j4);
                    if (A08 != null) {
                        U8J u8j3 = c67303bY2.A02;
                        long j6 = c96070gq3.A00;
                        boolean z3 = c96070gq3.A02;
                        ThreadKey threadKey = u8j3.A03;
                        boolean z4 = u8j3.A04;
                        long j7 = u8j3.A01;
                        long j8 = u8j3.A00;
                        C65054Vlt.A13(threadKey);
                        U8J u8j4 = new U8J();
                        u8j4.A03 = threadKey;
                        u8j4.A04 = z4;
                        u8j4.A01 = j7;
                        u8j4.A00 = j8;
                        u8j4.A02 = j6;
                        u8j4.A05 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ConcurrentHashMap concurrentHashMap3 = c54062pK2.A0L;
                        Long valueOf2 = Long.valueOf(j4);
                        if (C54062pK.A0I((U83) concurrentHashMap3.get(valueOf2), u8j4, A08)) {
                            Object DrS = c54062pK2.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            concurrentHashMap3.compute(valueOf2, new C63831VFr(((C2IG) DrS).A02(), u8j4, c54062pK2, A08, C406726k.A01(c54062pK2)));
                        }
                    }
                }
                C54062pK.A0D(c54062pK2);
                break;
        }
    }
}
