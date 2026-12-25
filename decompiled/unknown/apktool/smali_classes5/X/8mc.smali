.class public final LX/8mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:LX/deS;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A03:Z


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    instance-of v0, p1, LX/8mc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mc;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast p1, LX/8mc;

    iget-object v0, p1, LX/8mc;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8mc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8mc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    iget-object v0, p0, LX/8mc;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    return-wide v0
.end method
