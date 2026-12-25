.class public final LX/2vc;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/33c;

.field public final synthetic A02:LX/2uX;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/33c;LX/2uX;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/2vc;->A01:LX/33c;

    iput-object p1, p0, LX/2vc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/2vc;->A03:Z

    iput-object p3, p0, LX/2vc;->A02:LX/2uX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 3

    iget-object v2, p0, LX/2vc;->A02:LX/2uX;

    sget v0, LX/2uX;->A0Q:I

    iget-object v0, v2, LX/2uX;->A06:LX/2so;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2so;->A00:LX/Xbk;

    iget-object v0, v0, LX/2so;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Xbk;->A03(LX/Xbk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-object v1, p0, LX/2vc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/2vc;->A03:Z

    invoke-static {v1, v2, v0}, LX/2uX;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;Z)V

    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 6

    iget-object v3, p0, LX/2vc;->A02:LX/2uX;

    iget-object v5, p0, LX/2vc;->A01:LX/33c;

    sget v0, LX/2uX;->A0Q:I

    move-object v4, p1

    check-cast v4, LX/31q;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/31q;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iput-object v4, v3, LX/2uX;->A04:LX/SaR;

    iget-object v0, v3, LX/2uX;->A0B:LX/2vT;

    invoke-virtual {v0}, LX/2vT;->A01()V

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34A;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/2uX;->A05:LX/33c;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v3, LX/2uX;->A03:LX/34A;

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v2, v3, LX/2uX;->A07:LX/4Fz;

    check-cast v2, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    new-instance v0, LX/5SQ;

    invoke-direct {v0, v1, v4}, LX/5SQ;-><init>(Landroid/graphics/Bitmap;LX/8Cd;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v0, v3, LX/2uX;->A09:LX/2uU;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/2uX;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v5, LX/33c;->A05:Landroid/net/Uri;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/2uX;->A07:LX/4Fz;

    invoke-interface {v0, v4}, LX/4Fz;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_0
    iget-object v0, v3, LX/2uX;->A08:LX/4G0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4G0;->FoH()V

    :cond_2
    iget-object v0, v3, LX/2uX;->A06:LX/2so;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/2so;->A00:LX/Xbk;

    iget-object v0, v0, LX/2so;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Xbk;->A03(LX/Xbk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
