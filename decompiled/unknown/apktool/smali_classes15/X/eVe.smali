.class public final LX/eVe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/dlw;

.field public final synthetic A03:LX/eWp;

.field public final synthetic A04:LX/910;

.field public final synthetic A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A06:LX/13X;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/eWp;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/13X;IZ)V
    .locals 0

    iput-object p3, p0, LX/eVe;->A03:LX/eWp;

    iput-object p1, p0, LX/eVe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/eVe;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput p7, p0, LX/eVe;->A00:I

    iput-object p4, p0, LX/eVe;->A04:LX/910;

    iput-object p2, p0, LX/eVe;->A02:LX/dlw;

    iput-boolean p8, p0, LX/eVe;->A07:Z

    iput-object p6, p0, LX/eVe;->A06:LX/13X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Few(LX/dnJ;I)V
    .locals 10

    move v7, p2

    iget-object v0, p0, LX/eVe;->A03:LX/eWp;

    iget-object v1, v0, LX/eWp;->A09:LX/fP8;

    iget-object v2, p0, LX/eVe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/eVe;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v6, p0, LX/eVe;->A00:I

    iget-object v4, p0, LX/eVe;->A04:LX/910;

    iget-object v3, p0, LX/eVe;->A02:LX/dlw;

    invoke-interface/range {v1 .. v6}, LX/fP8;->GcM(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    iget-object v4, v0, LX/eWp;->A06:LX/e9n;

    iget-object v5, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, v0, LX/eWp;->A0A:LX/fRY;

    invoke-interface {v0}, LX/fRY;->EcJ()Z

    move-result v8

    iget-boolean v1, p0, LX/eVe;->A07:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eVe;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMn;

    invoke-interface {v0}, LX/fMn;->Emq()I

    move-result v7

    :cond_0
    xor-int/lit8 v9, v1, 0x1

    move-object v6, p1

    invoke-virtual/range {v4 .. v9}, LX/e9n;->A0m(Landroid/net/Uri;LX/dnJ;IZZ)V

    return-void
.end method

.method public Fex(LX/dnJ;)V
    .locals 12

    const/4 v11, 0x0

    iget-object v4, p0, LX/eVe;->A03:LX/eWp;

    iget-object v5, v4, LX/eWp;->A09:LX/fP8;

    iget-object v6, p0, LX/eVe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/eVe;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v10, p0, LX/eVe;->A00:I

    iget-object v8, p0, LX/eVe;->A04:LX/910;

    iget-object v7, p0, LX/eVe;->A02:LX/dlw;

    invoke-interface/range {v5 .. v10}, LX/fP8;->GcM(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    iget-boolean v0, p0, LX/eVe;->A07:Z

    if-eqz v0, :cond_0

    move-object v8, p1

    iget-wide v2, p1, LX/dnJ;->A0D:J

    iget-object v6, p0, LX/eVe;->A06:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fMn;

    invoke-interface {v0}, LX/fMn;->Emq()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-lez v5, :cond_0

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fMn;

    iget-object v0, v4, LX/eWp;->A0B:LX/915;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/915;->A0A(LX/915;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/eWp;->A06:LX/e9n;

    iget-object v7, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, v4, LX/eWp;->A0A:LX/fRY;

    invoke-interface {v0}, LX/fRY;->EcJ()Z

    move-result v10

    invoke-interface {v1}, LX/fMn;->Emq()I

    move-result v9

    invoke-virtual/range {v6 .. v11}, LX/e9n;->A0m(Landroid/net/Uri;LX/dnJ;IZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v9}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v0

    invoke-interface {v1}, LX/fMn;->Emq()I

    move-result v3

    iput v3, v0, LX/9uj;->A01:I

    iget-object v2, v4, LX/eWp;->A06:LX/e9n;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, v4, LX/eWp;->A0A:LX/fRY;

    invoke-interface {v0}, LX/fRY;->EcJ()Z

    move-result v0

    invoke-static {v2, v1, p1, v3, v0}, LX/e9n;->A0H(LX/e9n;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;IZ)V

    return-void
.end method
