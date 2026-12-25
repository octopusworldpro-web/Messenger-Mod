.class public final LX/dqJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/8P3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/8P3;->A3Z:LX/A8D;

    iget-wide v0, p1, LX/8P3;->A2g:J

    iput-wide v0, p0, LX/dqJ;->A01:J

    const-string/jumbo v1, "unknown"

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/dqJ;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/8P3;->A3y:Z

    iput-boolean v0, p0, LX/dqJ;->A03:Z

    iget v0, p1, LX/8P3;->A3G:I

    iput v0, p0, LX/dqJ;->A00:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    const-string/jumbo v2, "playerId="

    iget-wide v0, p0, LX/dqJ;->A01:J

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "videoId="

    iget-object v0, p0, LX/dqJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "isPlaying="

    iget-boolean v0, p0, LX/dqJ;->A03:Z

    invoke-static {v1, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "exoPlayerPlaybackState="

    iget v0, p0, LX/dqJ;->A00:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v0, ","

    invoke-static {v0, v1}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
