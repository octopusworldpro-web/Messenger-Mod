.class public final LX/etT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSubtitleView$toastRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;


# direct methods
.method public constructor <init>(Lcom/facebook/video/subtitles/views/FbSubtitleView;)V
    .locals 0

    iput-object p1, p0, LX/etT;->A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/etT;->A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    iget-object v0, v1, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A00(Lcom/facebook/video/subtitles/views/FbSubtitleView;Ljava/lang/String;)V

    return-void
.end method
