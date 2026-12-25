.class public final LX/eVY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMl;


# instance fields
.field public final synthetic A00:LX/eQG;

.field public final synthetic A01:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    iput-object p1, p0, LX/eVY;->A00:LX/eQG;

    iput-object p2, p0, LX/eVY;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FiG(LX/dnJ;)V
    .locals 6

    iget-wide v3, p1, LX/dnJ;->A0D:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v5, p0, LX/eVY;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v5, LX/eQG;->A0x:LX/e9n;

    iget-object v3, p0, LX/eVY;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-boolean v2, v0, LX/eWs;->A0V:Z

    iget-object v0, v5, LX/eQG;->A1b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fMn;

    iget-object v0, v5, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/fMn;->Emq()I

    move-result v0

    invoke-static {v4, v3, p1, v0, v2}, LX/e9n;->A0H(LX/e9n;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;IZ)V

    :cond_0
    return-void
.end method
