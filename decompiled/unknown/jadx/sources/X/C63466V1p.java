package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.V1p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63466V1p implements InterfaceC80676c83 {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ MontageBucket A01;
    public final /* synthetic */ C58263SmR A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public C63466V1p(ThreadKey threadKey, MontageBucket montageBucket, C58263SmR c58263SmR, String str, boolean z) {
        this.A00 = threadKey;
        this.A02 = c58263SmR;
        this.A01 = montageBucket;
        this.A04 = z;
        this.A03 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ImmutableMap immutableMap;
        String str;
        String str2;
        ThreadParticipant A01;
        ParticipantInfo participantInfo;
        String str3;
        ThreadSummary threadSummary = (ThreadSummary) obj;
        ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : this.A00;
        C58263SmR c58263SmR = this.A02;
        Object DrS = c58263SmR.A1e.DrS();
        C65054Vlt.A0r(DrS);
        C181328vz c181328vz = (C181328vz) DrS;
        NavigationTrigger navigationTrigger = c58263SmR.A0i;
        AtomicBoolean atomicBoolean = c181328vz.A0C;
        if (navigationTrigger != null && (str2 = navigationTrigger.A07) != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str2);
                if (!AbstractC213719y.A1Y(C181328vz.A0G, 16) && A1G.optLong("note_id", -1L) != -1) {
                    A1G.optLong("note_id", -1L);
                }
                if (((C30461h9) AbstractC213519w.A0l(c181328vz.A05)).A0I()) {
                    A1G.optString("item_presence");
                }
                if (((threadSummary != null && threadSummary.A1T != null) || threadKey != null) && threadKey != null && threadKey.A13() && threadSummary != null && (A01 = C181328vz.A01(c181328vz, threadSummary)) != null && (participantInfo = A01.A05) != null && (str3 = participantInfo.A0F.id) != null) {
                    Long.parseLong(str3);
                }
                A1G.optInt(PublicKeyCredentialControllerUtility.JSON_KEY_RP, -1);
                A1G.optLong("story_id", -1L);
                if (A1G.optLong("note_music_id", -1L) != -1) {
                    A1G.optLong("note_music_id", -1L);
                }
            } catch (JSONException e) {
                AbstractC57878Sfx.A1E(C181328vz.A00(c181328vz), AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), AbstractC166098Op.A00(46), e);
            }
        }
        C181328vz.A06(c181328vz, threadKey, c181328vz.A01, threadSummary, navigationTrigger, ImmutableList.of(), atomicBoolean, c181328vz.A0E, 16);
        if (threadKey != null) {
            EnumC51982lA enumC51982lA = EnumC51982lA.A1b;
            MontageBucket montageBucket = this.A01;
            boolean z = this.A04;
            String str4 = this.A03;
            String A10 = threadKey.A10();
            NavigationTrigger navigationTrigger2 = c58263SmR.A0i;
            int parseInt = (navigationTrigger2 == null || (immutableMap = navigationTrigger2.A04) == null || (str = (String) immutableMap.get(PublicKeyCredentialControllerUtility.JSON_KEY_RP)) == null) ? -1 : Integer.parseInt(str);
            UOC uoc = (UOC) c58263SmR.A1x.DrS();
            FbUserSession A05 = C58263SmR.A05(c58263SmR);
            if (A05 == null) {
                throw AnonymousClass001.A0Q();
            }
            EnumC90224eq enumC90224eq = z ? EnumC90224eq.ACTIVE_NOW : EnumC90224eq.OFFLINE;
            NavigationTrigger navigationTrigger3 = c58263SmR.A0i;
            EnumC195779jX enumC195779jX = c58263SmR.A0X;
            uoc.A00(enumC51982lA, enumC195779jX != null ? enumC195779jX.A01() : EnumC178188qO.A1E, enumC90224eq, A05, montageBucket, navigationTrigger3, str4, A10, parseInt);
        }
    }
}
