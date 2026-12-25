.class public final LX/MF4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MF4;->$t:I

    iput-object p5, p0, LX/MF4;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/MF4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MF4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/MF4;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/MF4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MF4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MF4;->A02:Ljava/lang/Object;

    check-cast v1, LX/MDN;

    iget-object v0, p0, LX/MF4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v2

    iget-object v4, v1, LX/MDN;->A03:LX/L6q;

    const-string v6, "thread_settings_row"

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/e90;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/MDN;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/MF4;->A00:Ljava/lang/Object;

    check-cast v2, LX/LrK;

    iget-object v8, p0, LX/MF4;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MF4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/MF4;->A01:Ljava/lang/Object;

    check-cast v1, LX/L5W;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LrK;->A06:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_2

    invoke-static {v8, v2, v1, v7}, LX/LrK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;LX/L5W;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0W:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v1, v2, LX/LrK;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/LrK;->A01:LX/LtZ;

    iget-object v5, v2, LX/LrK;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/LrK;->A02:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v4, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9a3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const-string v0, "evidence_source"

    invoke-interface {v1, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v4, v5}, LX/Lst;->A02(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v1, v8, v5, v3}, LX/LtZ;->A04(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v1, v8, v6}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    iget-object v0, v2, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v5, v3}, LX/LtZ;->A05(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MF4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/MF4;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    iget-object v3, p0, LX/MF4;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/MF4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "BroadChannelShareButtonFactory"

    invoke-static {v4, v1, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/M89;

    invoke-direct {v0, v3, v4, v1}, LX/M89;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/MF4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v4, v1}, LX/Ljn;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
