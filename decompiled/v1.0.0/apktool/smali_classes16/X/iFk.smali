.class public final LX/iFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomeDrawerFragmentBase$logUpdateContent$1"


# instance fields
.field public final synthetic A00:LX/AJL;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/AJL;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/iFk;->A00:LX/AJL;

    iput-object p2, p0, LX/iFk;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/iFk;->A00:LX/AJL;

    iget-object v8, v0, LX/AJL;->A04:LX/hMN;

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "drawerSurfaceBadgeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/iFk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQj;

    invoke-static {v0}, LX/hMN;->A00(LX/UQj;)LX/2Kq;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/MAo;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAo;

    if-eqz v0, :cond_2

    iget v4, v0, LX/MAo;->A00:I

    iget-object v0, v8, LX/hMN;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ko;

    sget-object v2, LX/2Kr;->A01:LX/2Kr;

    sget-object v1, LX/2Ks;->A02:LX/2Ks;

    new-instance v0, LX/2Kt;

    invoke-direct {v0, v1, v4}, LX/2Kt;-><init>(LX/2Ks;I)V

    invoke-static {v2, v5, v7, v0, v3}, LX/2Ko;->A00(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/2Kt;LX/2Ko;)V

    goto :goto_1

    :cond_3
    return-void
.end method
