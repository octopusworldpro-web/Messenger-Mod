package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import org.json.JSONObject;

/* renamed from: X.Iza, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37360Iza {
    public final C96364qW A00 = (C96364qW) C57822wX.A01(33067);

    public final JSONObject A00(FbUserSession fbUserSession, Message message) {
        ParticipantInfo participantInfo;
        int i;
        if (message == null || (participantInfo = message.A0U) == null) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        JSONObject put = A1C.put("thread_type", threadKey.A07.name());
        SendError A07 = message.A07();
        EnumC190989b0 enumC190989b0 = A07.A02;
        JSONObject put2 = put.put("sendError.type", enumC190989b0.fullReadableString);
        JSONObject put3 = put2.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, message.A1m).put("timeStampMs", message.A08).put("thread_key", threadKey).put("msgType", message.A03().dbKeyValue).put("msgLogType", this.A00.A02(fbUserSession, message));
        long j = message.A07;
        JSONObject put4 = put3.put("sentTimestampMs", j > 0 ? String.valueOf(j) : "").put("senderInfo", participantInfo);
        String str = message.A0E().A00;
        JSONObject put5 = put4.put("text length", str == null ? -1 : str.length());
        ImmutableList immutableList = message.A1D;
        JSONObject put6 = put5.put("attachments.count", immutableList != null ? immutableList.size() : -1);
        ImmutableList immutableList2 = message.A1M;
        JSONObject put7 = put6.put("shares.count", immutableList2 != null ? immutableList2.size() : -1).put("offlineThreadingId", message.A1x).put(AbstractC23092Baa.A00(565), message.A2I).put(Property.SYMBOL_Z_ORDER_SOURCE, message.A22).put(C4NA.A00(301), message.A02().name()).put("sendChannel", AbstractC157767ti.A00(message.A0G())).put("sentByUser", ((FbUserSessionImpl) fbUserSession).A02.equals(participantInfo.A0F.id)).put("sentByDevice", AnonymousClass002.A0v((j > 0L ? 1 : (j == 0L ? 0 : -1)))).put("sendError.type.shouldNotBeRetried", enumC190989b0.shouldNotBeRetried).put("sendError.errorMessage", A07.A06);
        String str2 = A07.A03;
        if (str2 == null) {
            str2 = "";
        }
        JSONObject put8 = put7.put("sendError.detail", str2);
        String str3 = A07.A07;
        if (str3 == null) {
            str3 = "";
        }
        JSONObject put9 = put8.put("sendError.originalException", str3).put("sendError.errorNumber", A07.A00);
        long j2 = A07.A01;
        JSONObject put10 = put9.put("sendError.timeStamp", j2 > 0 ? String.valueOf(j2) : "");
        String str4 = "none";
        if (C51132jf.A0D(message)) {
            ImmutableList immutableList3 = message.A1L;
            C65054Vlt.A0r(immutableList3);
            if (!immutableList3.isEmpty()) {
                str4 = ((MediaResource) AbstractC213519w.A0n(immutableList3)).A0R.toString();
            }
        }
        JSONObject put11 = put10.put("mediaAttachments.type", str4);
        if (C51132jf.A0D(message)) {
            ImmutableList immutableList4 = message.A1L;
            C65054Vlt.A0r(immutableList4);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList4);
            i = 0;
            while (A0I.hasNext()) {
                i += (int) C5N9.A0a(A0I).A07;
            }
        } else {
            i = -1;
        }
        JSONObject put12 = put11.put("mediaAttachments.totalSize", i);
        ImmutableList immutableList5 = message.A1L;
        JSONObject put13 = put12.put("mediaAttachments.count", immutableList5 != null ? immutableList5.size() : -1).put("hasUnavailableAttachment", message.A2C).put("publicity", message.A05().A00).put("clientTags", C6TR.A00(message.A1O));
        PendingSendQueueKey pendingSendQueueKey = message.A0Z;
        JSONObject put14 = put13.put("sendQueueType", pendingSendQueueKey == null ? "" : pendingSendQueueKey.A00.serializedValue);
        SentShareAttachment sentShareAttachment = message.A0b;
        JSONObject put15 = put14.put("sentShareAttachments.type", sentShareAttachment == null ? "" : sentShareAttachment.A01.DBSerialValue);
        ComposerAppAttribution composerAppAttribution = message.A0p;
        JSONObject put16 = put15.put("composerAppAttribution.appId", composerAppAttribution == null ? "" : composerAppAttribution.A01);
        ContentAppAttribution contentAppAttribution = message.A0G;
        JSONObject put17 = put16.put("contentAppAttribution.appId", contentAppAttribution == null ? "" : contentAppAttribution.A04).put(C4NA.A00(859), message.A1r);
        EnumC36361Ihl enumC36361Ihl = message.A0P;
        put17.put(C4NA.A00(400), enumC36361Ihl != null ? String.valueOf(enumC36361Ihl) : "");
        return put2;
    }
}
