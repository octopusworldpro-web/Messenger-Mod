.class public final LX/MEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/MEZ;->$t:I

    iput-object p1, p0, LX/MEZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6r()V
    .locals 5

    iget v0, p0, LX/MEZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MEZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/MEZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-static {v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    invoke-virtual {v2, v3, v0}, LX/LtG;->A05(Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0A(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/MEZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/LmA;

    iget-object v0, v1, LX/LmA;->A03:LX/KwF;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/KwF;->A1z(Z)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/MEZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/MEZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/MDk;

    iget-object v1, v2, LX/MDk;->A01:LX/KMo;

    invoke-static {v1}, LX/KMo;->A01(LX/KMo;)V

    new-instance v0, LX/Led;

    invoke-direct {v0}, LX/Led;-><init>()V

    iput-object v0, v1, LX/KMo;->A03:LX/Led;

    iget-object v0, v2, LX/MDk;->A02:LX/M1C;

    invoke-virtual {v0}, LX/M1C;->A03()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/MEZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/MCo;

    iget-object v0, v0, LX/MCo;->A09:LX/LIb;

    invoke-virtual {v0}, LX/LIb;->A00()V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
