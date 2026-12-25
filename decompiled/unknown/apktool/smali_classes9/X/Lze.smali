.class public final LX/Lze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Lze;->$t:I

    iput-object p1, p0, LX/Lze;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euf(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 4

    iget v0, p0, LX/Lze;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Lze;->A00:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    invoke-static {v1}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hXE;

    iget-boolean v0, v0, LX/hXE;->A0f:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    iget-object v0, v1, LX/ftL;->A0z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ub4;

    iput-object v0, p1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A01:LX/Ub4;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Lze;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNX;

    move-object v2, p1

    iget-object v1, v3, LX/KNX;->A01:LX/4Ln;

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/4HT;

    if-eqz v0, :cond_1

    check-cast v2, LX/4HT;

    invoke-interface {v2, v1}, LX/4HT;->GLy(LX/4Ln;)V

    :cond_1
    iget-object v1, v3, LX/KNX;->A02:LX/4dR;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/Meo;

    if-eqz v0, :cond_0

    check-cast p1, LX/Meo;

    invoke-interface {p1, v1}, LX/Meo;->GVk(LX/4dR;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iget-object v0, p0, LX/Lze;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMy;

    iget-object v0, v0, LX/KMy;->A0L:LX/SYG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iget-object v0, p0, LX/Lze;->A00:Ljava/lang/Object;

    check-cast v0, LX/KND;

    iget-object v0, v0, LX/KND;->A0K:LX/SYG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/maps/FbMapFragmentDelegate;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/maps/FbMapFragmentDelegate;

    iget-object v1, p0, LX/Lze;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;

    new-instance v0, LX/b7R;

    invoke-direct {v0, v1}, LX/b7R;-><init>(Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/facebook/maps/FbMapFragmentDelegate;->A1h(LX/ihe;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const/16 v0, 0x456

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lze;->A00:Ljava/lang/Object;

    check-cast v1, LX/LY4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LY4;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
