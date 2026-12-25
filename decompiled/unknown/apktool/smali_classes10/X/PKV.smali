.class public final LX/PKV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;)V
    .locals 1

    iput-object p1, p0, LX/PKV;->this$0:Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LX/PKV;->this$0:Lcom/facebook/messaging/montage/ui/addyours/participation/fragment/AddYoursParticipationViewerSettingsFragment;

    const/16 v0, 0xa6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x21

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-lt v4, v0, :cond_0

    if-eqz v1, :cond_1

    const-class v0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
