.class public final LX/QyJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/SYu;

.field public A06:LX/e9U;

.field public A07:LX/915;

.field public A08:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A09:LX/Yig;


# virtual methods
.method public final A00()Ljava/lang/Boolean;
    .locals 6

    iget-object v5, p0, LX/QyJ;->A09:LX/Yig;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lt v4, v0, :cond_1

    invoke-static {v5}, LX/RSF;->A02(LX/Yig;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x21

    if-ge v4, v0, :cond_2

    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_1
    aput-object v3, v0, v2

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/String;

    goto :goto_1
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v0, p0, LX/QyJ;->A06:LX/e9U;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/QyJ;->A08:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {v4}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f200376

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0b0f

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v3, LX/971;

    invoke-direct {v3, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/971;->A07:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/971;->A0I:Z

    iput-boolean v1, v3, LX/971;->A0Q:Z

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/971;->A04:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/971;->A06:Z

    iput-boolean v1, v3, LX/971;->A0K:Z

    iput-boolean v2, v3, LX/971;->A0S:Z

    iput-boolean v2, v3, LX/971;->A0T:Z

    iput-boolean v1, v3, LX/971;->A0M:Z

    iput-boolean v2, v3, LX/971;->A0R:Z

    const v0, 0x7f144b85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/971;->A03:Ljava/lang/Integer;

    const v0, 0x7f144b84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/971;->A02:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v1, v3}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    iget-object v0, p0, LX/QyJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QyJ;->A07:LX/915;

    new-instance v2, LX/e9U;

    invoke-direct {v2, v4, p1, v1, v0}, LX/e9U;-><init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;LX/915;)V

    invoke-virtual {v2}, LX/e9U;->A0A()V

    new-instance v0, LX/Rl1;

    invoke-direct {v0, p0}, LX/Rl1;-><init>(LX/QyJ;)V

    iput-object v0, v2, LX/e9U;->A0A:LX/fRL;

    :try_start_0
    iget-object v0, p0, LX/QyJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76A;

    iget-object v0, p0, LX/QyJ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, p0, LX/QyJ;->A09:LX/Yig;

    invoke-virtual {v2, v0}, LX/e9U;->A0I(LX/Yig;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/Rky;

    invoke-direct {v0, p0}, LX/Rky;-><init>(LX/QyJ;)V

    iput-object v0, v2, LX/e9U;->A09:LX/fOJ;

    invoke-virtual {v2, p1}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v2, p0, LX/QyJ;->A06:LX/e9U;

    return-void

    :cond_0
    return-void
.end method
