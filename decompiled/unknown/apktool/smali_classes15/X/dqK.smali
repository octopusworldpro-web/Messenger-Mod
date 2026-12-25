.class public final LX/dqK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/cav;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final synthetic A03:LX/eU1;


# direct methods
.method public constructor <init>(LX/cav;LX/eU1;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/dqK;->A03:LX/eU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dqK;->A00:LX/cav;

    iput-boolean p4, p0, LX/dqK;->A02:Z

    iput-object p3, p0, LX/dqK;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/dqK;->A00:LX/cav;

    iget-boolean v0, p0, LX/dqK;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/dqK;->A01:Ljava/lang/String;

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaExtractorSampleQueue: %s, isCompatibilityTrack: %s, compatibilityTrackMimeType: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
