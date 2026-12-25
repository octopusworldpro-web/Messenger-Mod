.class public final LX/SAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditHistoryDBHelper$loadRecentSearchesFromDBSync$1"


# instance fields
.field public final synthetic A00:LX/Qu0;


# direct methods
.method public constructor <init>(LX/Qu0;)V
    .locals 0

    iput-object p1, p0, LX/SAK;->A00:LX/Qu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/SAK;->A00:LX/Qu0;

    iget-object v0, v5, LX/Qu0;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :try_start_0
    iget-object v1, v5, LX/Qu0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240a6

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTj;

    invoke-static {v0}, LX/OTj;->A01(LX/OTj;)LX/Nx4;

    move-result-object v0

    iget-object v1, v0, LX/Nx4;->A01:LX/3HT;

    new-instance v0, LX/Mo8;

    invoke-direct {v0, v2}, LX/Mo8;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKy;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/O96;->A00(LX/OKy;)LX/RTz;

    move-result-object v0

    new-instance v1, LX/Qpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qpp;->A00:LX/RTz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read recent searches from Room"

    const-string v0, "EditHistoryDBHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_1
    iget-object v0, v5, LX/Qu0;->A04:LX/R8v;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/R8v;->A00:LX/Q5g;

    iput-object v3, v2, LX/Q5g;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/Q5g;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SDh;

    invoke-direct {v0, v2, v3}, LX/SDh;-><init>(LX/Q5g;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
