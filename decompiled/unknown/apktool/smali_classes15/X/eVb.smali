.class public final LX/eVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cc7;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V
    .locals 0

    iput-object p1, p0, LX/eVb;->A01:LX/cc7;

    iput-object p2, p0, LX/eVb;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput p3, p0, LX/eVb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Few(LX/dnJ;I)V
    .locals 6

    iget-object v5, p0, LX/eVb;->A01:LX/cc7;

    iget-object v4, p0, LX/eVb;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v5, LX/cc7;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e1y;

    iget-object v2, v5, LX/cc7;->A01:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/eVg;

    invoke-direct {v0, v5, v4, v1}, LX/eVg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/e1y;->A02(Landroid/content/Context;LX/fKF;)V

    return-void
.end method

.method public Fex(LX/dnJ;)V
    .locals 3

    iget-object v2, p0, LX/eVb;->A01:LX/cc7;

    iget-object v1, p0, LX/eVb;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v2, v1}, LX/cc7;->A01(LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget v0, p0, LX/eVb;->A00:I

    invoke-static {v2, v1, v0}, LX/cc7;->A02(LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    return-void
.end method
