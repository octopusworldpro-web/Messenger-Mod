.class public final LX/MUS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SupportFolderVisibilityFetcher$getSupportFolderVisibility$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/LYT;

.field public final synthetic A02:LX/c83;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LYT;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/MUS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MUS;->A01:LX/LYT;

    iput-object p3, p0, LX/MUS;->A02:LX/c83;

    iput-object p4, p0, LX/MUS;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v4, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v2, LX/Kcg;

    sget-object v6, LX/MYq;->A00:LX/MYq;

    const v7, 0x3fd62bc7

    const-wide/32 v9, 0x5414692e

    const/4 v8, 0x0

    const-string v3, "SupportFolderVisibilityQuery"

    const-string v5, "fbandroid"

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, p0, LX/MUS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, p0, LX/MUS;->A01:LX/LYT;

    iget-object v0, v0, LX/LYT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MUS;->A02:LX/c83;

    iget-object v3, p0, LX/MUS;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v0, 0x8

    new-instance v2, LX/SQZ;

    invoke-direct {v2, v4, v3, v0}, LX/SQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/SQZ;

    invoke-direct {v0, v4, v3, v1}, LX/SQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
