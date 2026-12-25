.class public final LX/eR0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public A00:LX/dif;

.field public A01:LX/Vmz;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eR0;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/eR0;LX/8P1;LX/VtH;)V
    .locals 6

    move-object v5, p0

    iget-object v0, p0, LX/eR0;->A01:LX/Vmz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, p1

    iget-object v0, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/Vs4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v1, LX/cM9;

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/cM9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "AvatarCaptureEventSubscriber"

    const-string v0, "No fragment found for scoping the callback"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    check-cast p1, LX/eQr;

    iget-object v3, p1, LX/eQr;->A00:LX/8P1;

    iget-object v0, v3, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x40ae

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/dZG;->A00:LX/1lI;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1

    const-string v0, "embodied_sticker.png"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, LX/eR0;->A00:LX/dif;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/dgY;

    invoke-direct {v5, p0, v3}, LX/dgY;-><init>(LX/eR0;LX/8P1;)V

    new-instance v4, LX/dmW;

    invoke-direct {v4}, LX/dmW;-><init>()V

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/dmW;->A00:Ljava/io/File;

    iget-object v3, v1, LX/dif;->A01:LX/AXp;

    if-nez v3, :cond_0

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    new-instance v2, LX/eOW;

    invoke-direct {v2}, LX/eOW;-><init>()V

    new-instance v1, LX/eOf;

    invoke-direct {v1, v5}, LX/eOf;-><init>(LX/dgY;)V

    const-string v0, "LiteCameraController must be initialized before taking photo."

    invoke-virtual {v3, v0}, LX/AXp;->AV8(Ljava/lang/String;)V

    sget-object v0, LX/fa0;->A00:LX/AXU;

    invoke-static {v3, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa0;

    invoke-interface {v0, v4, v2, v1}, LX/fa0;->GhZ(LX/dmW;LX/fMO;LX/fMP;)V

    :cond_1
    return-void
.end method
