.class public final LX/OkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXG;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;)V
    .locals 0

    iput-object p1, p0, LX/OkD;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eus()V
    .locals 5

    iget-object v1, p0, LX/OkD;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v4, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public Eut(LX/Qlf;)V
    .locals 3

    iget-object v1, p0, LX/OkD;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v2, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A06(Z)V

    return-void
.end method
