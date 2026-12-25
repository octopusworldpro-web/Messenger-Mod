package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VWJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ FragmentActivity $activity;
    public final /* synthetic */ InterfaceC164068Fv $contentViewManager;
    public final /* synthetic */ EnumC178188qO $entryPoint;
    public final /* synthetic */ EnumC95411gcr $notificationType;
    public final /* synthetic */ Function0 $onNavigateToCreation;
    public final /* synthetic */ NoteNotificationOpener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWJ(FragmentActivity fragmentActivity, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, InterfaceC164068Fv interfaceC164068Fv, NoteNotificationOpener noteNotificationOpener, Function0 function0) {
        super(2);
        this.$contentViewManager = interfaceC164068Fv;
        this.$notificationType = enumC95411gcr;
        this.this$0 = noteNotificationOpener;
        this.$activity = fragmentActivity;
        this.$entryPoint = enumC178188qO;
        this.$onNavigateToCreation = function0;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
        String str = (String) obj2;
        C65054Vlt.A17(noteWithUserInfo, 0);
        if (this.$contentViewManager.EYy()) {
            EnumC95411gcr enumC95411gcr = this.$notificationType;
            NoteNotificationOpener noteNotificationOpener = this.this$0;
            C39974KMr A01 = C39974KMr.A01(enumC95411gcr, noteWithUserInfo, str, new VPJ(15, this.$entryPoint, this.$onNavigateToCreation, enumC95411gcr, noteWithUserInfo, this.$activity, noteNotificationOpener, this.$contentViewManager), false);
            this.$contentViewManager.Gbd(A01, C0PC.A0j, AnonymousClass000.A00(FilterIds.LUT_SPARK_5));
        }
        return Unit.INSTANCE;
    }
}
