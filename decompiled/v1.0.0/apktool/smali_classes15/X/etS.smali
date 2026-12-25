.class public final LX/etS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSubtitleView$hideDelayRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;


# direct methods
.method public constructor <init>(Lcom/facebook/video/subtitles/views/FbSubtitleView;)V
    .locals 0

    iput-object p1, p0, LX/etS;->A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/etS;->A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    iget-object v1, v0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
