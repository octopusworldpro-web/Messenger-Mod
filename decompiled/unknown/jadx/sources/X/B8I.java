package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.catchup.logging.CatchUpProvenanceParamsMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes5.dex */
public abstract class B8I {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, MessageSentEvent messageSentEvent, HeterogeneousMap heterogeneousMap) {
        AbstractC213719y.A1I(fbUserSession, threadKey, heterogeneousMap);
        CatchUpProvenanceParamsMetadata catchUpProvenanceParamsMetadata = (CatchUpProvenanceParamsMetadata) heterogeneousMap.A05(CatchUpProvenanceParamsMetadata.A03);
        if (catchUpProvenanceParamsMetadata != null) {
            C134366p4.A02(fbUserSession, new C134366p4(), threadKey, "CatchUpConversionComposerPluginSpec").A04(new C22625BHo(fbUserSession, C57742wP.A02(197149), catchUpProvenanceParamsMetadata, threadKey, messageSentEvent));
        }
    }
}
