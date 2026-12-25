package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.NoteWithUserInfo;
import kotlin.Unit;

/* renamed from: X.MbZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44415MbZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $hasActiveStory;
    public final /* synthetic */ MontageBucketPreview $montageThreadInfo;
    public final /* synthetic */ EnumC95411gcr $notificationType;
    public final /* synthetic */ C52002lD this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44415MbZ(EnumC95411gcr enumC95411gcr, C52002lD c52002lD, MontageBucketPreview montageBucketPreview, boolean z) {
        super(2);
        this.this$0 = c52002lD;
        this.$hasActiveStory = z;
        this.$notificationType = enumC95411gcr;
        this.$montageThreadInfo = montageBucketPreview;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
        String str = (String) obj2;
        C65054Vlt.A13(noteWithUserInfo);
        if (this.this$0.A04.EYy()) {
            boolean z = this.$hasActiveStory;
            EnumC95411gcr enumC95411gcr = this.$notificationType;
            C52002lD.A01(this.this$0).A05(new MSI(this.this$0, C39974KMr.A01(enumC95411gcr, noteWithUserInfo, str, new PMA(this.$montageThreadInfo, enumC95411gcr, this.this$0, noteWithUserInfo, str, 2, z), z)));
        }
        return Unit.INSTANCE;
    }
}
