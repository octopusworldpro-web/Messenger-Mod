.class public final LX/cKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKn;


# instance fields
.field public final synthetic A00:LX/cKW;


# direct methods
.method public constructor <init>(LX/cKW;)V
    .locals 0

    iput-object p1, p0, LX/cKZ;->A00:LX/cKW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGi(LX/em3;)I
    .locals 11

    iget-object v1, p0, LX/cKZ;->A00:LX/cKW;

    iget-object v0, v1, LX/cKW;->A01:LX/e6Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/e6Y;->A03(LX/em3;)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, v1, LX/cKW;->A05:LX/AXP;

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v0, "Attempted to fill audio buffer with no audio pipeline present"

    new-instance v3, LX/cyf;

    invoke-direct {v3, v0}, LX/cyf;-><init>(Ljava/lang/String;)V

    const-string v7, "high"

    const-string/jumbo v8, "onInputBufferReady"

    const-string v4, "inprogress_recording_audio_failure"

    const-string v5, "LegacyAudioPipeline"

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/AXP;->EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    return v0
.end method
