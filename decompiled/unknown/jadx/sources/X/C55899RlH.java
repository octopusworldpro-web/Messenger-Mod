package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableMultimap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RlH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55899RlH implements InterfaceC57521SZs {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MediaViewFragment A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ EnumC53755Qk0 A03;
    public final /* synthetic */ Function1 A04;

    public C55899RlH(FbUserSession fbUserSession, MediaViewFragment mediaViewFragment, ThreadKey threadKey, EnumC53755Qk0 enumC53755Qk0, Function1 function1) {
        this.A03 = enumC53755Qk0;
        this.A04 = function1;
        this.A01 = mediaViewFragment;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ ThreadKey CsY() {
        return null;
    }

    @Override // X.InterfaceC57521SZs
    public void F69() {
        Function1 function1;
        if (this.A03 != EnumC53755Qk0.A02 || (function1 = this.A04) == null) {
            return;
        }
        AbstractC45133MnC.A1W(function1, this.A01.A1y());
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ boolean FD3(MediaResource mediaResource) {
        return false;
    }

    @Override // X.InterfaceC57521SZs
    public void FMI(String str) {
        if (this.A03 == EnumC53755Qk0.A04) {
            new C20446A3t(this.A00, this.A02.A0z()).A02(str, 26);
        }
    }

    @Override // X.InterfaceC57521SZs
    public void FMJ() {
        if (this.A03 == EnumC53755Qk0.A04) {
            new C20446A3t(this.A00, this.A02.A0z()).A00(26);
        }
    }

    @Override // X.InterfaceC57521SZs
    public void FNC() {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FQi() {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FX4(ImmutableMultimap immutableMultimap, String str) {
    }

    @Override // X.InterfaceC57521SZs
    public void FbM(Message message, MediaResource mediaResource) {
    }

    @Override // X.InterfaceC57521SZs
    public void FdO(C97C c97c, MediaResource mediaResource) {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void FdV(MediaResource mediaResource) {
    }

    @Override // X.InterfaceC57521SZs
    public /* synthetic */ void Fel() {
    }
}
