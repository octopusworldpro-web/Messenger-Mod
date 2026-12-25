.class public final LX/dqA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public final A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A03:LX/eRj;


# direct methods
.method public constructor <init>(LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    iput-object p1, p0, LX/dqA;->A03:LX/eRj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/dqA;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v0, p0, LX/dqA;->A00:D

    iput-wide v0, p0, LX/dqA;->A01:D

    return-void
.end method


# virtual methods
.method public A00(D)V
    .locals 5

    iget-wide v3, p0, LX/dqA;->A00:D

    add-double/2addr v3, p1

    iput-wide v3, p0, LX/dqA;->A00:D

    iget-wide v0, p0, LX/dqA;->A01:D

    sub-double/2addr v3, v0

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/dqA;->A03:LX/eRj;

    iget-object v0, v0, LX/eRj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    iget-object v1, p0, LX/dqA;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v2, p0, LX/dqA;->A00:D

    const/16 v0, 0x26e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "p"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-interface {v4, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-wide v0, p0, LX/dqA;->A00:D

    iput-wide v0, p0, LX/dqA;->A01:D

    :cond_0
    return-void
.end method
