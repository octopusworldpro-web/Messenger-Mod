package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.RlJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55901RlJ implements SYH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ EnumC53755Qk0 A02;

    public C55901RlJ(FbUserSession fbUserSession, ThreadKey threadKey, EnumC53755Qk0 enumC53755Qk0) {
        this.A02 = enumC53755Qk0;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.SYH
    public void FMI(String str) {
        if (this.A02 == EnumC53755Qk0.A04) {
            new C20446A3t(this.A00, this.A01.A0z()).A02(str, 26);
        }
    }

    @Override // X.SYH
    public void FMJ() {
        if (this.A02 == EnumC53755Qk0.A04) {
            new C20446A3t(this.A00, this.A01.A0z()).A00(26);
        }
    }

    @Override // X.SYH
    public void FbM(Message message, MediaResource mediaResource) {
    }
}
