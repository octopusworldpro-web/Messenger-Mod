.class public final LX/9ic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "view_single_ai_task"

    const-string/jumbo v0, "view_all_ai_tasks"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9ic;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 9

    invoke-static {p3, p2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/9ic;->A03:Ljava/util/Set;

    iget-object v4, p2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/5mk;->A00:LX/5mk;

    invoke-virtual {p3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-virtual {p3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A01:Z

    if-eq v0, v3, :cond_0

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;->A02:Z

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    const-string/jumbo v0, "view_single_ai_task"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9ic;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p2, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, p0, LX/9ic;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9ic;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x2

    new-instance v4, LX/POF;

    invoke-direct/range {v4 .. v9}, LX/POF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, v1, v4}, LX/LqR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_3
    const-string/jumbo v0, "view_all_ai_tasks"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9ic;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, p0, LX/9ic;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9ic;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x8

    new-instance v4, LX/MoG;

    invoke-direct {v4, p0, v0}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return v2
.end method
