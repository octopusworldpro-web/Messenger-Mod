.class public final LX/V4J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryGrootObserver$onFirstFrameRenderedAndPlaybackStarted$1"


# instance fields
.field public final synthetic A00:LX/UyC;


# direct methods
.method public constructor <init>(LX/UyC;)V
    .locals 0

    iput-object p1, p0, LX/V4J;->A00:LX/UyC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V4J;->A00:LX/UyC;

    iget-object v0, v2, LX/UyC;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/UyC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/UyC;->A01:LX/Tw9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
