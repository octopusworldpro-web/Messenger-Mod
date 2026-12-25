.class public final Lcom/facebook/screencast/ui/ScreencastActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/media/projection/MediaProjectionManager;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0BQ;

.field public final A06:LX/0BQ;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x340ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A03:LX/13Y;

    const v0, 0x340ee

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A02:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A01:LX/13Y;

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A04:LX/13Y;

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v3

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/b2F;

    invoke-direct {v0, p0, v1}, LX/b2F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A05:LX/0BQ;

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v3

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/b2F;

    invoke-direct {v0, p0, v1}, LX/b2F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A06:LX/0BQ;

    return-void
.end method

.method public static final A0N(Landroid/media/projection/MediaProjectionManager;Landroidx/activity/result/ActivityResult;Lcom/facebook/screencast/ui/ScreencastActivity;)V
    .locals 5

    iget v4, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    const-string v3, "ScreencastActivity"

    if-ne v4, v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_2

    new-instance v1, LX/aUu;

    invoke-direct {v1, v2, p0, p2}, LX/aUu;-><init>(Landroid/content/Intent;Landroid/media/projection/MediaProjectionManager;Lcom/facebook/screencast/ui/ScreencastActivity;)V

    sget-object v0, Lcom/facebook/screencast/ScreencastService;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/facebook/screencast/ui/ScreencastActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p2}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, Lcom/facebook/screencast/ui/ScreencastActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p2}, LX/atc;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, "Media Projection Result Data is null"

    invoke-static {v3, v0, v1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p2, Lcom/facebook/screencast/ui/ScreencastActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ab9;

    invoke-virtual {v0}, LX/ab9;->A00()V

    iget-object v0, p2, Lcom/facebook/screencast/ui/ScreencastActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p2}, LX/atc;->A01(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4, v2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p2, Lcom/facebook/screencast/ui/ScreencastActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ab9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ab9;->A02:Z

    iput-object v2, v1, LX/ab9;->A00:Landroid/media/projection/MediaProjection;

    iget-boolean v0, v1, LX/ab9;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/ab9;->A03:LX/atc;

    invoke-virtual {v0, v2}, LX/atc;->A04(Landroid/media/projection/MediaProjection;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ab9;->A01:Z

    iput-boolean v0, v1, LX/ab9;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/ab9;->A00:Landroid/media/projection/MediaProjection;

    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1K(Landroid/media/projection/MediaProjectionManager;Lcom/facebook/screencast/ui/ScreencastActivity;)V
    .locals 5

    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p1, Lcom/facebook/screencast/ui/ScreencastActivity;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ab9;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/ab9;->A01:Z

    iget-boolean v0, v4, LX/ab9;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/ab9;->A00:Landroid/media/projection/MediaProjection;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/ab9;->A03:LX/atc;

    invoke-virtual {v0, v1}, LX/atc;->A04(Landroid/media/projection/MediaProjection;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/ab9;->A01:Z

    iput-boolean v0, v4, LX/ab9;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/ab9;->A00:Landroid/media/projection/MediaProjection;

    :cond_0
    if-nez p0, :cond_3

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ab9;

    invoke-virtual {v0}, LX/ab9;->A00()V

    iget-object v0, p1, Lcom/facebook/screencast/ui/ScreencastActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/atc;->A01(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v4, LX/ab9;->A01:Z

    iget-object v0, v4, LX/ab9;->A03:LX/atc;

    iget-object v2, v0, LX/atc;->A04:LX/aWN;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/aWN;->A03:LX/atc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/atc;->A04:LX/aWN;

    iget-object v0, v2, LX/aWN;->A02:LX/ab3;

    invoke-virtual {v0}, LX/ab3;->A00()V

    :cond_2
    iput-boolean v3, v4, LX/ab9;->A01:Z

    iput-boolean v3, v4, LX/ab9;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/ab9;->A00:Landroid/media/projection/MediaProjection;

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/facebook/screencast/ui/ScreencastActivity;->A06:LX/0BQ;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent(Landroid/media/projection/MediaProjectionConfig;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_1
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const-class v0, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    iput-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A00:Landroid/media/projection/MediaProjectionManager;

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A00:Landroid/media/projection/MediaProjectionManager;

    invoke-static {v0, p0}, Lcom/facebook/screencast/ui/ScreencastActivity;->A1K(Landroid/media/projection/MediaProjectionManager;Lcom/facebook/screencast/ui/ScreencastActivity;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f1452c3

    const v0, 0x7f1418f5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/screencast/ui/ScreencastActivity;->A05:LX/0BQ;

    const/16 v0, 0x95

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void
.end method
