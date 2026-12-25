package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.PqX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52068PqX {
    public final C13Y A01 = C57762wR.A00(163886);
    public final C13Y A02 = C57762wR.A00(163885);
    public final C13Y A00 = C57742wP.A01();

    @NeverInline
    public C52068PqX() {
    }

    public static final C52069PqY A00(C52068PqX c52068PqX) {
        return (C52069PqY) AbstractC213519w.A0l(c52068PqX.A02);
    }

    public void A01(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, boolean z) {
        String str6 = str;
        C65054Vlt.A0z(str5);
        AbstractC213619x.A1O(this.A01);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 163851);
        if (str == null) {
            str6 = AbstractC213619x.A0W();
            C51833PmV.A03((C51833PmV) AbstractC213519w.A0l(A01), null, str6, str4, 9, false);
            AbstractC213619x.A1O(A01);
            C51833PmV.A08(str6, 16, true);
            AbstractC213619x.A1O(A01);
            C51833PmV.A07(str6, 0, str4);
            AbstractC213619x.A1O(A01);
            C51833PmV.A08(str6, 18, z);
            AbstractC213619x.A1O(A01);
            C51833PmV.A07(str6, 19, str6);
        }
        ((C51833PmV) AbstractC213519w.A0l(A01)).A0A(str6, "aborted_call_start", str5);
        Boolean valueOf = Boolean.valueOf(z);
        AbstractC67593c1 A5g = (C52070PqZ.A00 == null ? C52070PqZ.A00(C52069PqY.A00(A00(this))) : C52070PqZ.A00).A00.A5g(fbUserSession, "rtc_call_aborted");
        if (A5g.A0B()) {
            A5g.A08("pigeon_reserved_keyword_module", "webrtc");
            HashMap A14 = AnonymousClass001.A14();
            A14.put("call_trigger_grouping", null);
            A14.put("call_trigger", str4);
            A14.put("reason", str5);
            A14.put("peer_id", str2);
            A14.put("group_participant_count", 0);
            A14.put("is_video_call", valueOf);
            A14.put("call_type", str3);
            A5g.A0A(A14);
            A5g.A01();
            A5g.A02();
        }
    }

    public void A02(FbUserSession fbUserSession, String str, boolean z, boolean z2) {
        ((InterfaceC14330qM) AbstractC213519w.A0l(this.A00)).now();
        Boolean valueOf = Boolean.valueOf(z);
        Boolean valueOf2 = Boolean.valueOf(z2);
        C52069PqY A00 = A00(this);
        AbstractC67593c1 A5g = C52070PqZ.A00(C52069PqY.A00(A00)).A00.A5g(fbUserSession, AbstractC213419v.A00(3493));
        if (A5g.A0B()) {
            A5g.A08("pigeon_reserved_keyword_module", "webrtc");
            HashMap A14 = AnonymousClass001.A14();
            A14.put("call_trigger_grouping", null);
            A14.put("call_trigger", str);
            A14.put("reason", null);
            A14.put("peer_id", null);
            A14.put("group_participant_count", 0);
            A14.put("is_video_call", valueOf);
            A14.put(AbstractC65047Vll.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), valueOf2);
            A14.put("call_type", "GROUP");
            A5g.A0A(A14);
            A5g.A01();
            A5g.A02();
        }
    }
}
