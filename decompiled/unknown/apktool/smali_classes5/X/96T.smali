.class public final LX/96T;
.super LX/cIB;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerTagsLoader"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/96T;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/96T;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0}, LX/cIB;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LX/96T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/96T;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;)LX/6Pl;
    .locals 4

    iget-object v1, p0, LX/96T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v0, LX/7Ur;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, LX/7Ur;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, LX/7Ur;->A06:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/cIB;->A03:LX/6Pl;

    return-object v2

    :cond_1
    new-instance v1, LX/B47;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/B47;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/B47;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/6Pl;

    invoke-direct {v2, v0, v1}, LX/6Pl;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public bridge synthetic A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    check-cast p1, LX/B3V;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    sget-object v2, LX/6Xw;->A04:LX/6Xw;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/B3V;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickerTagsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/stickers/service/models/FetchStickerTagsParams;->A00:LX/6Xw;

    iput-object v0, v1, Lcom/facebook/stickers/service/models/FetchStickerTagsParams;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "fetchStickerTagsParam"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/96T;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v5, LX/96T;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, p0, LX/96T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, -0x258e6628

    const/16 v0, 0xb8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x1

    invoke-static/range {v3 .. v8}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/BM4;->A00:LX/BM4;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
