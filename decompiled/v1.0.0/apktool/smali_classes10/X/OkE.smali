.class public final LX/OkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/OkE;->$t:I

    iput-object p1, p0, LX/OkE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/OkE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eus()V
    .locals 3

    iget v0, p0, LX/OkE;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/OkE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    iget-object v1, p0, LX/OkE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1C4;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A06(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;LX/1C4;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/OkE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-static {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    return-void
.end method

.method public Eut(LX/Qlf;)V
    .locals 3

    iget v0, p0, LX/OkE;->$t:I

    iget-object v2, p0, LX/OkE;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    iget-object v1, p0, LX/OkE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1C4;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A06(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;LX/1C4;Z)V

    return-void

    :cond_0
    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/OkE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    return-void
.end method
