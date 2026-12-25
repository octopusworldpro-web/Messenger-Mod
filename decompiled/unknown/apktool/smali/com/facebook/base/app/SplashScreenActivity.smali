.class public abstract Lcom/facebook/base/app/SplashScreenActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements LX/0fl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public EN3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A05:Z

    .line 1
    .line 2
    return v0
.end method

.method public finish()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0gG;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, LX/0gG;-><init>(Landroid/view/ViewTreeObserver;Lcom/facebook/base/app/SplashScreenActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 0
    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    const v0, 0x3f59cb94

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v1, LX/08N;->A06:Z

    .line 20
    .line 21
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 0
    const v0, -0x3e80cdf0

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-super {p0, v0}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v0, "com.facebook.base.app.splashId"

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v5, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A02:J

    .line 24
    .line 25
    const-string v0, "com.facebook.base.app.rhaId"

    .line 26
    .line 27
    invoke-virtual {v5, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A01:J

    .line 32
    .line 33
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, LX/08N;->A08(Lcom/facebook/base/app/SplashScreenActivity;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A00:I

    .line 51
    .line 52
    :cond_0
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/facebook/base/app/SplashScreenActivity;->A00()V

    .line 61
    .line 62
    .line 63
    :cond_1
    const v0, 0x77c88733

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4}, LX/07F;->A07(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const v0, -0x4fe64053

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A00:I

    .line 9
    .line 10
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, LX/08N;->A06(Lcom/facebook/base/app/SplashScreenActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 20
    .line 21
    .line 22
    const v0, -0x8c4587f

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 0
    const v0, 0x64aaf9a0

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A00:I

    .line 9
    .line 10
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {v1, p0, v0}, LX/08N;->A07(Lcom/facebook/base/app/SplashScreenActivity;I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 21
    .line 22
    .line 23
    const v0, 0x283c36dc

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onRestart()V
    .locals 3

    .line 0
    const v0, 0x37caed1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p0}, LX/0HG;->A02(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v0, v1, LX/08N;->A01:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, v1, LX/08N;->A01:I

    .line 24
    .line 25
    const v0, -0x5993bd2c

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 0
    const v0, -0x5ea6dbf3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lcom/facebook/base/app/SplashScreenActivity;->A00:I

    .line 12
    .line 13
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0, v1}, LX/08N;->A07(Lcom/facebook/base/app/SplashScreenActivity;I)V

    .line 20
    .line 21
    .line 22
    const v0, -0x5d1ad8e9

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 0
    const v0, 0x1c22ce20

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/facebook/base/app/SplashScreenActivity;->A00:I

    .line 12
    .line 13
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0, v1}, LX/08N;->A07(Lcom/facebook/base/app/SplashScreenActivity;I)V

    .line 20
    .line 21
    .line 22
    const v0, -0x68ce68e1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 0
    const v0, -0x5bd49d68

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A00:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A04:Z

    .line 11
    .line 12
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 16
    .line 17
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-virtual {v1, p0, v0}, LX/08N;->A07(Lcom/facebook/base/app/SplashScreenActivity;I)V

    .line 23
    .line 24
    .line 25
    const v0, -0x14701606

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0HG;->A03(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recreate()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/facebook/base/app/SplashScreenActivity;->A05:Z

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
