.class public final LX/SHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchStickerCoordinator$fetchSticker$fetchStickerRunnable$1"


# instance fields
.field public final synthetic A00:LX/AFn;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AFn;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SHj;->A00:LX/AFn;

    iput-object p4, p0, LX/SHj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/SHj;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/SHj;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SHj;->A00:LX/AFn;

    iget-object v2, p0, LX/SHj;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/SHj;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/SHj;->A02:Ljava/lang/Runnable;

    invoke-static {v3, v1, v0, v2}, LX/AFn;->A00(LX/AFn;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
