.class public final LX/f2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoldersController$addCloudAlbumsToSheet$1"


# instance fields
.field public final synthetic A00:LX/e7f;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/e7f;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/f2E;->A00:LX/e7f;

    iput-object p2, p0, LX/f2E;->A02:Ljava/util/List;

    iput-object p3, p0, LX/f2E;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/f2E;->A00:LX/e7f;

    iget-object v2, v3, LX/e7f;->A0L:Ljava/util/List;

    const/16 v1, 0x19

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/f2E;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v0, v3, LX/e7f;->A0C:LX/fQl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/fQl;->GKb(Ljava/util/List;)V

    :cond_0
    invoke-static {v3}, LX/e7f;->A02(LX/e7f;)V

    iget-object v4, v3, LX/e7f;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/f2E;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEK;

    iget-object v2, v0, LX/aEK;->A02:Ljava/lang/String;

    sget-object v1, LX/dDr;->A02:LX/dDr;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0, v2}, LX/dwq;->A00(LX/dDr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
