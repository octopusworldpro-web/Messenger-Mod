package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.messaging.sharedimage.SharedMedia;
import java.util.List;

/* renamed from: X.eY0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88706eY0 implements PT7 {
    public final /* synthetic */ ThreadSettingsSharedContentRow A00;
    public final /* synthetic */ List A01;

    public C88706eY0(ThreadSettingsSharedContentRow threadSettingsSharedContentRow, List list) {
        this.A00 = threadSettingsSharedContentRow;
        this.A01 = list;
    }

    @Override // X.PT7
    public final void FLy(SharedMedia sharedMedia, int i) {
        ThreadSettingsSharedContentRow threadSettingsSharedContentRow = this.A00;
        ThreadSettingsSharedContentRow.A01(threadSettingsSharedContentRow, sharedMedia, i);
        FbUserSession fbUserSession = threadSettingsSharedContentRow.A02;
        R28.A00(threadSettingsSharedContentRow.A00, threadSettingsSharedContentRow.A01, fbUserSession, null, threadSettingsSharedContentRow.A0A, null, EnumC53755Qk0.A06, sharedMedia, AbstractC51768PlK.A15(this.A01), "thread_setting_gallery", null, 0, true, false, false, false);
    }
}
