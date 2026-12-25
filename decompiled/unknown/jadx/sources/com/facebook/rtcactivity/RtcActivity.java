package com.facebook.rtcactivity;

import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.KDD;
import X.RunnableC57031SEd;
import X.RunnableC57082SGc;
import X.RunnableC57083SGd;
import X.RunnableC57139SIh;
import X.SBG;
import X.SW8;
import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.rtcactivity.common.RtcActivityFeatureSetNative;
import com.facebook.rtcactivity.common.RtcActivityStartCallbackNative;
import com.facebook.rtcactivity.common.RtcActivityStartCode;
import com.facebook.rtcactivity.common.RtcActivityStartResponseCallback;
import com.facebook.rtcactivity.common.RtcRequestedActivitySession;
import com.facebook.rtcactivity.interfaces.RtcActivityType;
import com.facebook.rtcactivity.interfaces.Version;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

/* loaded from: classes11.dex */
public abstract class RtcActivity {
    public final String activityId;
    public final Map activityParams;
    public final String initiatorUserId;
    public SW8 listener;
    public RtcActivityStartCallbackNative nativeCallback;

    public RtcActivity(String str, String str2, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.initiatorUserId = str;
        this.activityId = str2;
        this.activityParams = map == null ? AnonymousClass001.A14() : map;
    }

    public abstract void finish();

    public final String getActivityId() {
        return this.activityId;
    }

    public final Map getActivityParams() {
        return this.activityParams;
    }

    public final String getInitiatorUserId() {
        return this.initiatorUserId;
    }

    public final Map getStartResponseParams() {
        return AnonymousClass001.A14();
    }

    public abstract Iterable getSupportedFeatures();

    public final Iterable getSupportedFeaturesInternal() {
        return ((EffectActivity) this).A09;
    }

    public abstract RtcActivityType getType();

    public final String getTypeInternal() {
        RtcActivityType rtcActivityType = ((EffectActivity) this).A07;
        C65054Vlt.A13(rtcActivityType);
        switch (rtcActivityType.ordinal()) {
            case 0:
                return "";
            case 1:
                return "aloha_music";
            case 2:
                return "aloha_instant_game";
            case 3:
                return "aloha_rtc_game";
            case 4:
                return "aloha_storytime";
            case 5:
                return "aloha_ar_music";
            case 6:
                return "aloha_photobooth";
            case 7:
                return "aloha_pingpong";
            case 8:
                return "aloha_capture";
            case 9:
                return "snapshot";
            case 10:
                return "effect";
            case 11:
                return "kTLKRTCSnapshotActivityType";
            case 12:
                return "test";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public abstract Version getVersion();

    public final Version getVersionInternal() {
        return ((EffectActivity) this).A08;
    }

    public abstract void initParticipants(ImmutableMap immutableMap);

    public final void onAbortTimerFiredInternal(RtcRequestedActivitySession rtcRequestedActivitySession, RtcActivityStartResponseCallback rtcActivityStartResponseCallback) {
        C65054Vlt.A13(rtcRequestedActivitySession);
        C65054Vlt.A14(rtcActivityStartResponseCallback);
        AbstractC51770PlM.A17(((EffectActivity) this).A02).execute(new RunnableC57082SGc(this, rtcActivityStartResponseCallback, rtcRequestedActivitySession));
    }

    public final void onActivityAbortedInternal() {
        AbstractC51770PlM.A17(((EffectActivity) this).A02).execute(new SBG(this));
    }

    public abstract void onParticipantsChanged(ImmutableMap immutableMap);

    public final void onReceivedActivityDataMessageFromPeerInternal(String str, byte[] bArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        AbstractC51770PlM.A17(((EffectActivity) this).A02).execute(new RunnableC57031SEd(this, bArr));
    }

    public final void onReceivedStartResponseFromPeerInternal(String str, RtcActivityStartCode rtcActivityStartCode, RtcRequestedActivitySession rtcRequestedActivitySession, RtcActivityStartResponseCallback rtcActivityStartResponseCallback, String str2) {
        KDD.A1N(str, rtcActivityStartCode, rtcRequestedActivitySession, rtcActivityStartResponseCallback, str2);
        AbstractC51770PlM.A17(((EffectActivity) this).A02).execute(new RunnableC57139SIh(this, rtcActivityStartCode, rtcActivityStartResponseCallback, rtcRequestedActivitySession, str, str2));
    }

    public final void startInternal(RtcActivityStartCallbackNative rtcActivityStartCallbackNative, RtcActivityFeatureSetNative rtcActivityFeatureSetNative) {
        C65054Vlt.A13(rtcActivityStartCallbackNative);
        C65054Vlt.A14(rtcActivityFeatureSetNative);
        this.nativeCallback = rtcActivityStartCallbackNative;
        AbstractC51770PlM.A17(((EffectActivity) this).A02).execute(new RunnableC57083SGd(this, rtcActivityFeatureSetNative, rtcActivityStartCallbackNative));
    }
}
