.class public final LX/eVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/eWp;

.field public final synthetic A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A04:LX/dnJ;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWp;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;IZ)V
    .locals 0

    iput-object p2, p0, LX/eVh;->A02:LX/eWp;

    iput-object p3, p0, LX/eVh;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, p0, LX/eVh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/eVh;->A04:LX/dnJ;

    iput p5, p0, LX/eVh;->A00:I

    iput-boolean p6, p0, LX/eVh;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQc()V
    .locals 8

    iget-object v1, p0, LX/eVh;->A02:LX/eWp;

    iget-object v2, v1, LX/eWp;->A09:LX/fP8;

    iget-object v3, p0, LX/eVh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/eVh;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v5, LX/910;->A05:LX/910;

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-interface/range {v2 .. v7}, LX/fP8;->GcM(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    iget-object v2, v1, LX/eWp;->A06:LX/e9n;

    iget-object v3, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v4, p0, LX/eVh;->A04:LX/dnJ;

    iget-object v0, v1, LX/eWp;->A0A:LX/fRY;

    invoke-interface {v0}, LX/fRY;->EcJ()Z

    move-result v6

    iget v5, p0, LX/eVh;->A00:I

    iget-boolean v7, p0, LX/eVh;->A05:Z

    invoke-virtual/range {v2 .. v7}, LX/e9n;->A0m(Landroid/net/Uri;LX/dnJ;IZZ)V

    iget-object v0, v1, LX/eWp;->A07:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    return-void
.end method
