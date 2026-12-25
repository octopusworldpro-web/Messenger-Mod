.class public final LX/f0d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioMessageWaveformsPlayerView$notifyPlaybackObserver$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/fPR;


# direct methods
.method public constructor <init>(LX/fPR;J)V
    .locals 0

    iput-object p1, p0, LX/f0d;->A01:LX/fPR;

    iput-wide p2, p0, LX/f0d;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0d;->A01:LX/fPR;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/f0d;->A00:J

    invoke-interface {v2, v0, v1}, LX/fPR;->FTT(J)V

    :cond_0
    return-void
.end method
