.class public final LX/Osp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/PU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "watch_party_set_up_next_game"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Osp;->A03:Ljava/util/Set;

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
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/Osp;->A03:Ljava/util/Set;

    iget-object v0, p2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/Osp;->A02:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Osp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Osp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "thread_view"

    invoke-static {v3, v1, v2, v0}, LX/O9F;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return v4
.end method
