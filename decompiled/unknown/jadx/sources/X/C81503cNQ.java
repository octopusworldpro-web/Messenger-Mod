package X;

import android.media.AudioRecordingConfiguration;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cNQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81503cNQ extends AbstractC71808Yom implements Function1 {
    public C81503cNQ() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AudioRecordingConfiguration audioRecordingConfiguration = (AudioRecordingConfiguration) obj;
        return C0PJ.A0o(AnonymousClass000.A00(582), ":silenced=", audioRecordingConfiguration.getClientAudioSource(), audioRecordingConfiguration.isClientSilenced());
    }
}
