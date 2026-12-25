package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.meta.cal.AudioComponent;
import com.meta.cal.AudioComponentState;
import com.meta.cal.AudioSession;
import com.meta.cal.AudioSessionFactory;
import com.meta.cal.CaptionConfig;
import com.meta.cal.CaptionServerEndpoint;
import com.meta.cal.IoConfig;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dq0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86465dq0 {
    public AudioSessionFactory A00;
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final C13Y A01 = C57742wP.A02(16704);

    @NeverInline
    public C86465dq0() {
        SoLoader.loadLibrary("cal");
    }

    public final void A00(FbUserSession fbUserSession, String str, Function1 function1, Function1 function12, boolean z, boolean z2) {
        AudioSession createSession;
        C65054Vlt.A17(fbUserSession, 1);
        AudioSessionFactory audioSessionFactory = this.A00;
        if (audioSessionFactory == null) {
            AudioComponentState createDisabledState = AudioComponentState.CppProxy.createDisabledState();
            createDisabledState.setEnabled(AudioComponent.CAPTIONS, true);
            audioSessionFactory = AudioSessionFactory.CppProxy.createSessionFactory();
            audioSessionFactory.setComponentState(createDisabledState);
            audioSessionFactory.setCaptionConfig(new CaptionConfig(C1D5.A02(fbUserSession).mAuthToken, (byte) 0, false, false, false, true, CaptionServerEndpoint.FACEBOOK, ""));
            audioSessionFactory.setTigonService((TigonServiceHolder) this.A01.DrS());
            audioSessionFactory.preloadDependencies();
            this.A00 = audioSessionFactory;
        }
        C83990d8k c83990d8k = new C83990d8k(this, function12, function1, z, z2);
        if (audioSessionFactory != null) {
            audioSessionFactory.registerCaptionCallback(c83990d8k);
        }
        AudioSessionFactory audioSessionFactory2 = this.A00;
        if (audioSessionFactory2 == null || (createSession = audioSessionFactory2.createSession(new IoConfig(16000, (byte) 1))) == null) {
            return;
        }
        createSession.submitAudioFileForProcessing(str);
        createSession.complete();
        this.A02.put(c83990d8k, createSession);
    }
}
