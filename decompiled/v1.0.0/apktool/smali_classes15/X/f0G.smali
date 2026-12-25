.class public final LX/f0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbSubtitleView$onHandleSubtitle$1"


# instance fields
.field public final synthetic A00:LX/di4;

.field public final synthetic A01:Lcom/facebook/video/subtitles/views/FbSubtitleView;


# direct methods
.method public constructor <init>(LX/di4;Lcom/facebook/video/subtitles/views/FbSubtitleView;)V
    .locals 0

    iput-object p2, p0, LX/f0G;->A01:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    iput-object p1, p0, LX/f0G;->A00:LX/di4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f0G;->A01:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    iget v0, v6, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A00:I

    iget-object v1, p0, LX/f0G;->A00:LX/di4;

    iget-object v0, v1, LX/di4;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A00(Lcom/facebook/video/subtitles/views/FbSubtitleView;Ljava/lang/String;)V

    iget-wide v2, v1, LX/di4;->A00:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0E:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
