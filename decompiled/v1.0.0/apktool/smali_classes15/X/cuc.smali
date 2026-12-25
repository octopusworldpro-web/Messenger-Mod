.class public final LX/cuc;
.super LX/dEy;
.source ""


# instance fields
.field public final debugInfo:Ljava/lang/String;

.field public final errorType:LX/dDW;

.field public final isPreviewAudioMuted:Ljava/lang/Boolean;

.field public final isUploadAudioMuted:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "Upload spec audio muted "

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match preview spec audio muted "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/cuc;->isPreviewAudioMuted:Ljava/lang/Boolean;

    iput-object p2, p0, LX/cuc;->isUploadAudioMuted:Ljava/lang/Boolean;

    iput-object v2, p0, LX/cuc;->debugInfo:Ljava/lang/String;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dDW;->A08:LX/dDW;

    :goto_0
    iput-object v0, p0, LX/cuc;->errorType:LX/dDW;

    return-void

    :cond_0
    sget-object v0, LX/dDW;->A07:LX/dDW;

    goto :goto_0
.end method
