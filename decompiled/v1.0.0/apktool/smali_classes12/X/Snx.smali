.class public final LX/Snx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/Sns;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Sns;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Snx;->A02:LX/Sns;

    iput-object p1, p0, LX/Snx;->A00:Landroid/content/Context;

    const v0, 0x818c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Snx;->A01:LX/13Y;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/Snx;->A04:Ljava/util/concurrent/Executor;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/Snx;->A03:Ljava/util/concurrent/Executor;

    const/16 v1, 0xc

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Snx;->A05:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Snx;)LX/Smp;
    .locals 0

    iget-object p0, p0, LX/Snx;->A05:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, LX/Smp;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const-string v0, "sent"

    invoke-static {v1, v2, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "story_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_participants"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/Sfy;->A0N()LX/1K3;

    move-result-object v0

    invoke-static {v2, v0}, LX/Sfy;->A1P(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)V

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fu;->A03()V

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/SqG;

    invoke-direct {v1, v0, p2, p0, p1}, LX/SqG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Snx;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
