.class public final LX/eVd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMm;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eWp;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A03:LX/13X;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWp;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/13X;Z)V
    .locals 0

    iput-object p2, p0, LX/eVd;->A01:LX/eWp;

    iput-object p3, p0, LX/eVd;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, p0, LX/eVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p5, p0, LX/eVd;->A04:Z

    iput-object p4, p0, LX/eVd;->A03:LX/13X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Few(LX/dnJ;I)V
    .locals 8

    move v6, p2

    iget-object v3, p0, LX/eVd;->A01:LX/eWp;

    iget-object v0, v3, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/eWp;->A08:LX/doI;

    iget-object v0, p0, LX/eVd;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/doI;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {v3, v0}, LX/eWp;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/eVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/eVd;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v1, p0, LX/eVd;->A04:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eVd;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMn;

    invoke-interface {v0}, LX/fMn;->Emq()I

    move-result v6

    :cond_1
    xor-int/lit8 v7, v1, 0x1

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LX/eWp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/eWp;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;IZ)V

    iput-object v4, v3, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void
.end method

.method public Fex(LX/dnJ;)V
    .locals 12

    const/4 v11, 0x0

    iget-boolean v0, p0, LX/eVd;->A04:Z

    if-eqz v0, :cond_0

    move-object v9, p1

    iget-wide v2, p1, LX/dnJ;->A0D:J

    iget-object v5, p0, LX/eVd;->A03:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMn;

    iget-object v6, p0, LX/eVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/eVd;->A01:LX/eWp;

    invoke-interface {v0}, LX/fMn;->Emq()I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    iget-object v8, p0, LX/eVd;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMn;

    invoke-interface {v0}, LX/fMn;->Emq()I

    move-result v10

    invoke-static/range {v6 .. v11}, LX/eWp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/eWp;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;IZ)V

    iput-object v8, v7, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_0
    return-void
.end method
