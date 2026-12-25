.class public final LX/ezr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlaybackControllerImpl$issueDelayedSeek$delaySeekRunnable$1"


# instance fields
.field public final synthetic A00:LX/cSA;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/cSA;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/ezr;->A00:LX/cSA;

    iput-object p2, p0, LX/ezr;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/ezr;->A00:LX/cSA;

    iget-object v0, v4, LX/cSA;->A0G:LX/79H;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ezr;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GI;

    iget-object v0, v4, LX/cSA;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/cSA;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v2, LX/A1I;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/1GI;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/cSA;->A09:LX/faH;

    invoke-interface {v0}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/cSA;->A0G:LX/79H;

    if-eqz v0, :cond_0

    iget v3, v2, LX/A1I;->A02:I

    iget v4, v2, LX/A1I;->A01:I

    iget v5, v2, LX/A1I;->A00:I

    iget-object v2, v2, LX/A1I;->A03:LX/6eS;

    const/4 v6, 0x0

    new-instance v1, LX/A1I;

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/A1I;-><init>(LX/6eS;IIIZZ)V

    invoke-virtual {v0, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method
