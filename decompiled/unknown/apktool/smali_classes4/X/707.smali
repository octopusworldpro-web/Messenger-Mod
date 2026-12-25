.class public final LX/707;
.super LX/7X0;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x202ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/707;->A01:LX/13Y;

    const v1, 0x2000e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/707;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c75

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7X0;->A00:LX/8Gc;

    iget-object v7, p0, LX/7X0;->A01:LX/Mm8;

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/707;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Ltk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/3I9;

    const v0, 0x4d407d89    # 2.0184078E8f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/L6m;->A00(Ljava/lang/String;)LX/L6m;

    move-result-object v4

    :goto_0
    iget-object v8, p0, LX/707;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfq;

    invoke-virtual {v0, p1, v7}, LX/Lfq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mm8;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/707;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "MESSENGER_BANNER"

    invoke-static {p1, v6, v5, v0, v1}, LX/LtF;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Bc;

    invoke-direct {v1, v7}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/MNK;->A00:LX/MNK;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNL;->A00:LX/MNL;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v9, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v9, LX/MmT;

    const-class v0, Lcom/facebook/messaging/marketplace/meetingplan/MeetingPlanActivity;

    invoke-static {p2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v9, :cond_0

    const-string v1, "CURRENT_MEETING_PLAN_ID"

    invoke-interface {v9}, LX/MmT;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CURRENT_MEETING_PLAN_LOCATION"

    invoke-interface {v9}, LX/MmT;->CNX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "CURRENT_MEETING_PLAN_NOTES"

    invoke-interface {v9}, LX/MmT;->CkJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "CURRENT_MEETING_PLAN_TIME_IN_SECONDS"

    invoke-interface {v9}, LX/MmT;->CTv()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfq;

    invoke-virtual {v0, p1, v7}, LX/Lfq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mm8;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OTHER_PERSON_NAME"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "OTHER_PERSON_ID"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "MEETING_PLAN_TYPE"

    iget-object v0, v4, LX/L6m;->type:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/L6m;->A02:LX/L6m;

    goto/16 :goto_0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "MEETING_PLAN"

    return-object v0
.end method
