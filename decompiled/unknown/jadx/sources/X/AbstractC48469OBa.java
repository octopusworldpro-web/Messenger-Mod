package X;

import android.content.Context;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OBa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48469OBa {
    public static final VoiceCardFragment A00(Context context, C49988OuO c49988OuO, Function1 function1) {
        C65054Vlt.A13(context);
        PTU ptu = c49988OuO.A00;
        PNP A04 = PNP.A04(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        C47215NjS c47215NjS = new C47215NjS();
        c47215NjS.A00 = ptu;
        c47215NjS.A01 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        VoiceCardFragment voiceCardFragment = new VoiceCardFragment();
        C49985OuL c49985OuL = new C49985OuL();
        c49985OuL.A00 = c47215NjS;
        c49985OuL.A02 = function1;
        c49985OuL.A01 = c49988OuO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        voiceCardFragment.setArguments(OXS.A00(c49985OuL, c47215NjS, ptu));
        return voiceCardFragment;
    }
}
