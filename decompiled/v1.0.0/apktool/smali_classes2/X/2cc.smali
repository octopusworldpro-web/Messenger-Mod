.class public final synthetic LX/2cc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocalCache$Segment$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2bu;

.field public final synthetic A02:Lcom/google/common/cache/LocalCache$Segment;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/2bu;Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2cc;->A02:Lcom/google/common/cache/LocalCache$Segment;

    iput-object p4, p0, LX/2cc;->A04:Ljava/lang/Object;

    iput p5, p0, LX/2cc;->A00:I

    iput-object p1, p0, LX/2cc;->A01:LX/2bu;

    iput-object p3, p0, LX/2cc;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/2cc;->A02:Lcom/google/common/cache/LocalCache$Segment;

    iget-object v2, p0, LX/2cc;->A04:Ljava/lang/Object;

    iget v1, p0, LX/2cc;->A00:I

    iget-object v4, p0, LX/2cc;->A01:LX/2bu;

    iget-object v0, p0, LX/2cc;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    :try_start_0
    invoke-static {v4, v3, v0, v2, v1}, Lcom/google/common/cache/LocalCache$Segment;->A03(LX/2bu;Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1kz;->A0O:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "Exception thrown during refresh"

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/2bu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
