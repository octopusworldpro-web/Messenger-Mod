.class public final LX/511;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:LX/8uF;


# direct methods
.method public constructor <init>(LX/8uF;)V
    .locals 0

    iput-object p1, p0, LX/511;->A00:LX/8uF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v6, 0x1

    if-ne p2, v6, :cond_2

    iget-object v5, p0, LX/511;->A00:LX/8uF;

    iget-object v1, v5, LX/8uF;->A0K:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A0a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Bf;

    invoke-static {v7}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v4

    iget-object v3, v7, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v4, LX/7Bs;->A00:I

    if-ge v0, v1, :cond_0

    sget-object v2, LX/A6b;->A0F:LX/A6b;

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v4, v1, v0}, LX/7Bs;->A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v4, LX/7Bs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/7Bs;->A00:I

    :cond_0
    invoke-static {v7}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A02()V

    iput-boolean v6, v7, LX/7Bf;->A06:Z

    :cond_1
    iget-object v0, v5, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollStarted;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollStarted;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iget-object v0, v5, LX/8uF;->A0f:LX/fLg;

    invoke-interface {v0, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p0, LX/511;->A00:LX/8uF;

    iget-object v0, v5, LX/8uF;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollEnded;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/events/common/threadview/scroll/OnThreadScrollEnded;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0
.end method
