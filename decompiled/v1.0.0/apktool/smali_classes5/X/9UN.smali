.class public final LX/9UN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUY;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/9UN;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public AwD(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;LX/90R;LX/90R;LX/90R;LX/Dvm;LX/Dvm;Ljava/lang/ref/WeakReference;)V
    .locals 17

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v6, ""

    move-object/from16 v3, p0

    move-object/from16 v8, p7

    invoke-virtual/range {v3 .. v8}, LX/9UN;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    sget-object v11, LX/0PC;->A15:Ljava/lang/Integer;

    move-object v9, v3

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/9UN;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    invoke-interface {v1, v0}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    if-eqz v12, :cond_0

    sget-object v13, LX/0PC;->A1M:Ljava/lang/Integer;

    const-string/jumbo v14, "promoted_sticker_packs"

    move-object v11, v3

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/9UN;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_0
    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object v11, v3

    move-object v12, v1

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/9UN;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object v12, v0

    invoke-virtual/range {v11 .. v16}, LX/9UN;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_1

    filled-new-array {v4, v10, v1, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A02([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Pn5;

    invoke-direct {v0, v8, v3, v1}, LX/Pn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void
.end method

.method public Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-static {p5, p3, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-static {p2}, LX/B9p;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p3}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p4}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance v0, LX/bRZ;

    invoke-direct {v0, p2, p4, p3, p5}, LX/bRZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0, p1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public EZI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/9UN;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Gin(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9UN;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/f0a;

    invoke-direct {v1, p0, p2}, LX/f0a;-><init>(LX/9UN;Ljava/lang/String;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {p1, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
