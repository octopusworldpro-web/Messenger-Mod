.class public final LX/7K5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/1Aa;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/2PA;

.field public A02:LX/7K6;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/SaM;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/view/WindowManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/79m;->A02:LX/1Aa;

    sput-object v0, LX/7K5;->A0D:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/7K5;->A0B:Landroid/content/Context;

    const v0, 0x30010

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LX/7K5;->A0C:Landroid/view/WindowManager;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/7K5;->A07:Landroid/os/Handler;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K5;->A09:LX/13Y;

    const v0, 0x28003

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/7K5;->A08:LX/SaM;

    new-instance v0, LX/7K6;

    invoke-direct {v0, p0}, LX/7K6;-><init>(LX/7K5;)V

    iput-object v0, p0, LX/7K5;->A02:LX/7K6;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K5;->A0A:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7K5;)V
    .locals 9

    iget-object v0, p0, LX/7K5;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7K5;->A0B:Landroid/content/Context;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/7K5;->A00:Landroid/widget/TextView;

    const/16 v6, 0x7f6

    const/16 v7, 0x18

    const/4 v8, -0x3

    const/4 v4, -0x2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    move v5, v4

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x33

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v2, p0, LX/7K5;->A00:Landroid/widget/TextView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, -0x55000001

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/7K5;->A00:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, LX/7K5;->A00:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/7K5;->A0C:Landroid/view/WindowManager;

    iget-object v0, p0, LX/7K5;->A00:Landroid/widget/TextView;

    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/7K5;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/7K5;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/7K5;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7K5;->A00(LX/7K5;)V

    iget-object v1, p0, LX/7K5;->A00:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/7K5;->A07:Landroid/os/Handler;

    iget-object v2, p0, LX/7K5;->A02:LX/7K6;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v4, p0, LX/7K5;->A09:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/7K5;->A0D:LX/1Aa;

    const/4 v1, 0x0

    invoke-interface {v0, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/7K5;->A06:Z

    iget-object v5, p0, LX/7K5;->A0B:Landroid/content/Context;

    invoke-static {v5}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/7K5;->A03:Z

    iget-boolean v0, p0, LX/7K5;->A06:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/16 v0, 0x95

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/5N9;->A1I(Landroid/content/Intent;Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LX/7K5;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    invoke-virtual {v0, v5, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    iget-boolean v0, p0, LX/7K5;->A05:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v0, LX/JRv;

    invoke-direct {v0, p1, p0}, LX/JRv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7K5;)V

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iget-object v4, p0, LX/7K5;->A08:LX/SaM;

    check-cast v4, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v4}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xa

    new-instance v1, LX/7Xx;

    invoke-direct {v1, p0, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v3, p0, LX/7K5;->A07:Landroid/os/Handler;

    invoke-virtual {v2, v3}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    new-instance v2, LX/1FK;

    invoke-direct {v2, v4}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0xb

    new-instance v1, LX/7Xx;

    invoke-direct {v1, p0, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7K5;->A05:Z

    :cond_2
    return-void
.end method
