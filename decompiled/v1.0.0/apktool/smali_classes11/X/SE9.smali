.class public final LX/SE9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TopThreadsLoader$replaceScoresInDb$1"


# instance fields
.field public final synthetic A00:LX/Qtd;

.field public final synthetic A01:LX/Rew;


# direct methods
.method public constructor <init>(LX/Qtd;LX/Rew;)V
    .locals 0

    iput-object p2, p0, LX/SE9;->A01:LX/Rew;

    iput-object p1, p0, LX/SE9;->A00:LX/Qtd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/SE9;->A01:LX/Rew;

    iget-object v0, v1, LX/Rew;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RO6;

    iget-object v2, v1, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SE9;->A00:LX/Qtd;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Qtd;->A01:LX/3hl;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/RO6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qU;

    invoke-virtual {v0, v2, v1}, LX/1qU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3hl;)Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Replace scores throws exception : "

    const-string v0, "BroadcastFlowTopThreadsRealTimeScoresFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
