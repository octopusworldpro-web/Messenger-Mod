.class public final LX/Gw3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/Gw3;->A00:Landroid/content/Context;

    const v0, 0x2803a

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    iput-object v0, p0, LX/Gw3;->A01:Landroid/content/ContentResolver;

    return-void
.end method

.method public static A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    const/4 p0, 0x1

    return p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A06:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A05:LX/6qh;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A06:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A08:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A0B:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A0G:LX/6qh;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A09:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/6qh;->A0C:LX/6qh;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
