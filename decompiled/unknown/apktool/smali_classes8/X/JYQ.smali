.class public final LX/JYQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewVideoPreparationUtil$maybeSaveWatchedVideoIdAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/stash/core/Stash;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/Stash;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/JYQ;->A00:Lcom/facebook/stash/core/Stash;

    iput-object p2, p0, LX/JYQ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/JYQ;->A00:Lcom/facebook/stash/core/Stash;

    iget-object v1, p0, LX/JYQ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/GwH;

    const-string v0, "Failed to write to cache"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
