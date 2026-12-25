.class public final LX/MWU;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/MWU;->$t:I

    iput-object p1, p0, LX/MWU;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/MWU;->$t:I

    iput-object p1, p0, LX/MWU;->A05:Ljava/lang/Object;

    iget v1, p0, LX/MWU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MWU;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LX/MWU;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    invoke-static {v0, p0}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A00(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/MWU;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/callstab/components/CallLogsUtil;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/MWU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/MWU;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerNuxController;->A00(Ljava/util/Set;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
