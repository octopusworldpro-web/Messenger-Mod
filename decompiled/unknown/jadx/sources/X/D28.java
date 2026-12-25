package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.google.common.base.Optional;

/* loaded from: classes6.dex */
public final class D28 {
    public FbUserSession A00;
    public C13Y A01;
    public Optional A02;

    public final void A00(EnumC84225dCp enumC84225dCp, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A14(str);
        Object orNull = this.A02.orNull();
        if (orNull == null) {
            C1LZ.A03.w("VoiceTranscriptionMDCoreWriter", "No client delta trigger; dropping transcription");
        } else {
            ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(this.A01)).A07(threadKey, new C57306SQj(enumC84225dCp, orNull, threadKey, str, str2, 9), 0);
        }
    }
}
