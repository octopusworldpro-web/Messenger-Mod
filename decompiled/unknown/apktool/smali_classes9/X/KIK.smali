.class public final LX/KIK;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/KIK;->$t:I

    iput-object p1, p0, LX/KIK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/KIK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/KIK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public A04()V
    .locals 4

    iget v0, p0, LX/KIK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/KIK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    sget-object v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    iget-object v2, v1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03:LX/LFf;

    iget-object v1, v2, LX/LFf;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/LFf;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/LFf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LX/KIK;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A02(LX/KMn;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/KIK;->A00:Ljava/lang/Object;

    check-cast v2, LX/KIU;

    const-string v3, "back"

    iget-object v1, v2, LX/KIU;->A00:LX/KIK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
