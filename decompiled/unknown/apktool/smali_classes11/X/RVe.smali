.class public final LX/RVe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v3, v2

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sput-object v0, LX/RVe;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVe;->A01:LX/13Y;

    const/16 v0, 0x4882

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/RVe;->A02:Ljava/lang/String;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVe;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RVe;Z)Ljava/io/File;
    .locals 1

    if-eqz p1, :cond_2

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, LX/RVe;->A02:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "Messenger"

    :cond_0
    invoke-static {v0}, LX/0hA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v2, LX/QdZ;

    invoke-direct {v2, p1, p2}, LX/QdZ;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    sget-object v0, LX/RVe;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-interface {p0, v0, v2, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    instance-of v0, p0, LX/Rxu;

    if-eqz v0, :cond_0

    new-instance v1, LX/SFm;

    invoke-direct {v1, v2, p0, p1}, LX/SFm;-><init>(LX/QdZ;LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p1, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
