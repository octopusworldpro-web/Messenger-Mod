.class public final LX/9UO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUY;


# instance fields
.field public final A00:LX/BUY;


# direct methods
.method public constructor <init>(LX/BUY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9UO;->A00:LX/BUY;

    return-void
.end method


# virtual methods
.method public AwD(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/90R;LX/90R;LX/90R;LX/Dvm;LX/Dvm;Ljava/lang/ref/WeakReference;)V
    .locals 8

    iget-object v0, p0, LX/9UO;->A00:LX/BUY;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/BUY;->AwD(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/90R;LX/90R;LX/90R;LX/Dvm;LX/Dvm;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 6

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-static {p5, p3, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/9UO;->A00:LX/BUY;

    move-object v2, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public EZI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/9UO;->A00:LX/BUY;

    invoke-interface {v0, p1}, LX/BUY;->EZI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Gin(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9UO;->A00:LX/BUY;

    invoke-interface {v0, p1, p2}, LX/BUY;->Gin(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    return-void
.end method
