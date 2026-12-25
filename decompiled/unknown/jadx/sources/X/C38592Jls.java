package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Jls, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38592Jls extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $deviceId;
    public final /* synthetic */ C395320w $dispatchNormally;
    public final /* synthetic */ C110625fF $registration;
    public final /* synthetic */ C58792yF $request;
    public final /* synthetic */ AbstractC36555Il2 $selectorReturn = null;
    public final /* synthetic */ FbUserSession $session;
    public final /* synthetic */ VideoAutoplaySettingsServerMigrationHelper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38592Jls(FbUserSession fbUserSession, VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper, String str, C395320w c395320w, C110625fF c110625fF, C58792yF c58792yF) {
        super(0);
        this.$registration = c110625fF;
        this.this$0 = videoAutoplaySettingsServerMigrationHelper;
        this.$session = fbUserSession;
        this.$deviceId = str;
        this.$request = c58792yF;
        this.$dispatchNormally = c395320w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r7.this$0.A06 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0097  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        long j = this.$registration.element;
        VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = this.this$0;
        if (j != videoAutoplaySettingsServerMigrationHelper.A01 || !VideoAutoplaySettingsServerMigrationHelper.A09(this.$session, videoAutoplaySettingsServerMigrationHelper, this.$deviceId)) {
            VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper2 = this.this$0;
            if (videoAutoplaySettingsServerMigrationHelper2.A03 != this.$request.element) {
                return null;
            }
            videoAutoplaySettingsServerMigrationHelper2.A03 = null;
            return null;
        }
        VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper3 = this.this$0;
        videoAutoplaySettingsServerMigrationHelper3.A03 = null;
        WeakReference weakReference = videoAutoplaySettingsServerMigrationHelper3.A05;
        if ((weakReference != null ? weakReference.get() : null) == this.$session && C65054Vlt.areEqual(videoAutoplaySettingsServerMigrationHelper3.A04, this.$deviceId)) {
            if (!((C156427rH) this.$request.element).A04) {
                VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper4 = this.this$0;
                if (!videoAutoplaySettingsServerMigrationHelper4.A0A) {
                    List list = videoAutoplaySettingsServerMigrationHelper4.A0N;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((C36710Int) it.next()).A02) {
                                break;
                            }
                        }
                    }
                }
            }
            z = true;
            VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper5 = this.this$0;
            videoAutoplaySettingsServerMigrationHelper5.A07 = !((C156427rH) this.$request.element).A03 && (!z || videoAutoplaySettingsServerMigrationHelper5.A07);
            videoAutoplaySettingsServerMigrationHelper5.A0B = !this.$dispatchNormally.element || (z && videoAutoplaySettingsServerMigrationHelper5.A0B);
            videoAutoplaySettingsServerMigrationHelper5.A05 = new WeakReference(this.$session);
            VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper6 = this.this$0;
            videoAutoplaySettingsServerMigrationHelper6.A04 = this.$deviceId;
            videoAutoplaySettingsServerMigrationHelper6.A0A = true;
            videoAutoplaySettingsServerMigrationHelper6.A08 = false;
            int i = ((C156427rH) this.$request.element).A00;
            if (z) {
                i = Math.max(i, videoAutoplaySettingsServerMigrationHelper6.A00);
            }
            videoAutoplaySettingsServerMigrationHelper6.A00 = i;
            long j2 = videoAutoplaySettingsServerMigrationHelper6.A02 + 1;
            videoAutoplaySettingsServerMigrationHelper6.A02 = j2;
            return Long.valueOf(j2);
        }
        z = false;
        this.this$0.A09 = false;
        VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper52 = this.this$0;
        videoAutoplaySettingsServerMigrationHelper52.A07 = !((C156427rH) this.$request.element).A03 && (!z || videoAutoplaySettingsServerMigrationHelper52.A07);
        videoAutoplaySettingsServerMigrationHelper52.A0B = !this.$dispatchNormally.element || (z && videoAutoplaySettingsServerMigrationHelper52.A0B);
        videoAutoplaySettingsServerMigrationHelper52.A05 = new WeakReference(this.$session);
        VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper62 = this.this$0;
        videoAutoplaySettingsServerMigrationHelper62.A04 = this.$deviceId;
        videoAutoplaySettingsServerMigrationHelper62.A0A = true;
        videoAutoplaySettingsServerMigrationHelper62.A08 = false;
        int i2 = ((C156427rH) this.$request.element).A00;
        if (z) {
        }
        videoAutoplaySettingsServerMigrationHelper62.A00 = i2;
        long j22 = videoAutoplaySettingsServerMigrationHelper62.A02 + 1;
        videoAutoplaySettingsServerMigrationHelper62.A02 = j22;
        return Long.valueOf(j22);
    }
}
