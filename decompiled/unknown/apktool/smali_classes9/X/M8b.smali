.class public final LX/M8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/M8b;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/M8b;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/M8b;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/M8b;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/M8b;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 8

    iget v0, p0, LX/M8b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/M8b;->A00:Ljava/lang/Object;

    check-cast v5, LX/Rf0;

    iget-object v4, p0, LX/M8b;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/M8b;->A01:Ljava/lang/Object;

    check-cast v2, LX/8iG;

    iget-object v3, p0, LX/M8b;->A02:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v1, "ThreadKeyUtil"

    const-string v0, "Failed to fetch user object, building from threadId"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object p1

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v5, LX/Rf0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, p1, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/MOc;

    invoke-direct {v0, v5, v3, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_0
    if-nez p1, :cond_2

    iget-object v5, p0, LX/M8b;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/M8b;->A02:Ljava/lang/Object;

    check-cast v4, LX/2lD;

    iget-object v3, p0, LX/M8b;->A01:Ljava/lang/Object;

    check-cast v3, LX/2SB;

    iget-object v2, p0, LX/M8b;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MUJ;

    invoke-direct {v0, v4, v5, v3, v2}, LX/MUJ;-><init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to fetch user and create default thread key for close connection item"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/M8b;->A02:Ljava/lang/Object;

    check-cast v5, LX/2lD;

    iget-object v0, v5, LX/2lD;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iG;

    iget-object v0, v5, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, p1, v7}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v3, p0, LX/M8b;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/M8b;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/M8b;->A03:Ljava/lang/String;

    new-instance v2, LX/MOL;

    invoke-direct/range {v2 .. v7}, LX/MOL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/2lD;->A0C(LX/2lD;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/M8b;->A00:Ljava/lang/Object;

    check-cast v5, LX/Rf0;

    iget-object v4, p0, LX/M8b;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/M8b;->A01:Ljava/lang/Object;

    check-cast v2, LX/8iG;

    iget-object v3, p0, LX/M8b;->A02:Ljava/lang/Object;

    if-nez p1, :cond_3

    const-string v1, "ThreadKeyUtil"

    const-string v0, "Failed to fetch user object, building from threadId"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object p1

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v5, LX/Rf0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, p1, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/MOc;

    invoke-direct {v0, v5, v3, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
