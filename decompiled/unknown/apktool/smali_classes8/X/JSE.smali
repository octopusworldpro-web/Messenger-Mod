.class public final LX/JSE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionRefreshMqttPushHandler"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSE;->A02:LX/13Y;

    const v0, 0x1c2f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JSE;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSE;->A00:LX/13Y;

    const v0, 0x2800e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JSE;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSE;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickPromotionRefreshMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "/quick_promotion_refresh"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JSE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2E;

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, v2, LX/J2E;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hZ;

    invoke-virtual {v0}, LX/4hZ;->A00()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/J2E;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/Collection;)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/GtG;

    invoke-direct {v1, v0, p3, p0, p1}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/JSE;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v0, LX/JSE;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to refresh QuickPromotions."

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v2, v0, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/JSE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method
