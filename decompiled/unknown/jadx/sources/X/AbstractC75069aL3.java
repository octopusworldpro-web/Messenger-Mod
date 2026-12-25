package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.appstate.gen.AppstateFeatureFactory;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.audiomodule.gen.AudioModuleFeatureFactory;
import com.facebook.rsys.callinfo.gen.CallInfoFeatureFactory;
import com.facebook.rsys.callinfo.gen.CallInfoStore;
import com.facebook.rsys.connectfunnel.gen.ConnectFunnelFeatureFactory;
import com.facebook.rsys.metaaivoicestate.feature.gen.MetaAiVoiceStateFeatureFactory;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy;
import com.facebook.rsys.videoinput.feature.gen.VideoInputFeatureFactory;
import java.util.ArrayList;

/* renamed from: X.aL3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75069aL3 {
    public static final ArrayList A00(FbUserSession fbUserSession, AudioStateManagerProxy audioStateManagerProxy, AudioModule audioModule, CallInfoStore callInfoStore, MetaAiVoiceStateProxy metaAiVoiceStateProxy) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, audioModule);
        AbstractC57877Sfw.A1L(metaAiVoiceStateProxy, 3, callInfoStore);
        return AbstractC92367fax.A1t(AudioModuleFeatureFactory.CProxy.create(audioModule, audioStateManagerProxy, A1N), ConnectFunnelFeatureFactory.CProxy.create(new Am6(fbUserSession), false), MetaAiVoiceStateFeatureFactory.CProxy.create(metaAiVoiceStateProxy, null, null, null), CallInfoFeatureFactory.CProxy.create(callInfoStore), AppstateFeatureFactory.CProxy.create(), VideoInputFeatureFactory.CProxy.create());
    }
}
