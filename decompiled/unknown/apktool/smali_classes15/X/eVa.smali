.class public final LX/eVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMl;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/fMm;

.field public final synthetic A02:LX/dtq;

.field public final synthetic A03:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;LX/dtq;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    iput-object p3, p0, LX/eVa;->A02:LX/dtq;

    iput-object p1, p0, LX/eVa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/eVa;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p2, p0, LX/eVa;->A01:LX/fMm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/eVa;->A02:LX/dtq;

    iget-object v0, v0, LX/dtq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "failed_video_length_retrieval"

    const-string v0, "Failed to get meta data for video"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiG(LX/dnJ;)V
    .locals 10

    const/4 v3, 0x0

    iget-object v2, p0, LX/eVa;->A02:LX/dtq;

    iget-object v0, v2, LX/dtq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-static {v0}, LX/2s7;->A00(LX/2s7;)V

    iget-object v0, v2, LX/dtq;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzx;

    iget-object v9, p0, LX/eVa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/eVa;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v0, v3}, LX/dzx;->A00(LX/dzx;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)J

    move-result-wide v7

    iget-object v6, v2, LX/dtq;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    iget-object v5, p0, LX/eVa;->A01:LX/fMm;

    if-lez v0, :cond_0

    iget-wide v3, p1, LX/dnJ;->A0D:J

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    mul-long/2addr v1, v3

    div-long/2addr v1, v7

    long-to-int v0, v1

    invoke-interface {v5, p1, v0}, LX/fMm;->Few(LX/dnJ;I)V

    return-void

    :cond_0
    invoke-interface {v5, p1}, LX/fMm;->Fex(LX/dnJ;)V

    return-void
.end method
