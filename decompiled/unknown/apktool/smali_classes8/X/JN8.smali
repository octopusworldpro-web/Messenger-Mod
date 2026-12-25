.class public final LX/JN8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dk;


# instance fields
.field public A00:D

.field public A01:J

.field public final A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A03:Ljava/util/ArrayList;

.field public final synthetic A04:LX/Ip3;


# direct methods
.method public constructor <init>(LX/Ip3;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    iput-object p1, p0, LX/JN8;->A04:LX/Ip3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JN8;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/JN8;->A03:Ljava/util/ArrayList;

    iget-object v2, p1, LX/Ip3;->A0D:LX/JAH;

    iget-object v1, p1, LX/Ip3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JN7;

    invoke-direct {v0, v1, v2}, LX/JN7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JAH;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/Ip3;->A0F:LX/Iyo;

    new-instance v0, LX/JN6;

    invoke-direct {v0, v1}, LX/JN6;-><init>(LX/Iyo;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public FVm(JJ)V
    .locals 8

    iget-object v0, p0, LX/JN8;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/4Dk;->FVm(JJ)V

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/JN8;->A04:LX/Ip3;

    iget-object v0, v7, LX/Ip3;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p0, LX/JN8;->A01:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    cmp-long v0, p1, p3

    if-nez v0, :cond_2

    :cond_1
    long-to-double v1, p1

    long-to-double v5, p3

    div-double/2addr v1, v5

    iget-wide v5, p0, LX/JN8;->A00:D

    cmpg-double v0, v1, v5

    if-eqz v0, :cond_2

    iput-wide v1, p0, LX/JN8;->A00:D

    iput-wide v3, p0, LX/JN8;->A01:J

    iget-object v4, v7, LX/Ip3;->A02:LX/SaM;

    iget-object v3, p0, LX/JN8;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/16 v0, 0x99

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "p"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-interface {v4, v3}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
