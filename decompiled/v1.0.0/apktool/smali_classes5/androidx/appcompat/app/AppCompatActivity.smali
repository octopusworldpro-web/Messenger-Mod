.class public abstract Landroidx/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""

# interfaces
.implements LX/BNI;
.implements LX/BNO;


# instance fields
.field public A00:LX/8Tr;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->savedStateRegistryController:LX/08Z;

    iget-object v2, v0, LX/08Z;->A00:Landroidx/savedstate/SavedStateRegistry;

    new-instance v1, LX/XoI;

    invoke-direct {v1, p0}, LX/XoI;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    const-string v0, "androidx:appcompat"

    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A01(LX/0PH;Ljava/lang/String;)V

    new-instance v0, LX/XmE;

    invoke-direct {v0, p0}, LX/XmE;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->A2S(LX/0PI;)V

    return-void
.end method


# virtual methods
.method public A2a()LX/8Tr;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/8Tr;

    if-nez v0, :cond_0

    sget-boolean v0, LX/8Tr;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/8Tu;

    invoke-direct {v0, p0, v1, p0, p0}, LX/8Tu;-><init>(Landroid/content/Context;Landroid/view/Window;LX/BNI;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->A00:LX/8Tr;

    :cond_0
    return-object v0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->A2R()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/8Tr;->A0T(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v2

    check-cast v2, LX/8Tu;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/8Tu;->A0R:Z

    iget v0, v2, LX/8Tu;->A02:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_0

    sget v0, LX/8Tr;->A00:I

    :cond_0
    invoke-static {p1, v2, v0}, LX/8Tu;->A01(Landroid/content/Context;LX/8Tu;I)I

    move-result v4

    invoke-static {p1}, LX/8Tr;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/8Tr;->A03(Landroid/content/Context;)V

    :cond_1
    invoke-static {p1}, LX/8Tu;->A0A(Landroid/content/Context;)LX/0Ip;

    move-result-object v3

    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v4, v0}, LX/8Tu;->A07(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Ip;IZ)Landroid/content/res/Configuration;

    move-result-object v1

    :try_start_0
    move-object v0, p1

    check-cast v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    instance-of v0, p1, LX/6wT;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v4, v0}, LX/8Tu;->A07(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Ip;IZ)Landroid/content/res/Configuration;

    move-result-object v1

    :try_start_1
    move-object v0, p1

    check-cast v0, LX/6wT;

    invoke-virtual {v0, v1}, LX/6wT;->A01(Landroid/content/res/Configuration;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    sget-boolean v0, LX/8Tu;->A0n:Z

    if-eqz v0, :cond_1c

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    const/4 v1, 0x0

    iput v1, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v7

    invoke-static {p1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v6

    iget v0, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v0, v7, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v7, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    iput v1, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v7, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v7, Landroid/content/res/Configuration;->fontScale:F

    iget v1, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    iput v1, v2, Landroid/content/res/Configuration;->fontScale:F

    :cond_4
    iget v1, v7, Landroid/content/res/Configuration;->mcc:I

    iget v0, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v1, v0, :cond_5

    iput v0, v2, Landroid/content/res/Configuration;->mcc:I

    :cond_5
    iget v1, v7, Landroid/content/res/Configuration;->mnc:I

    iget v0, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v1, v0, :cond_6

    iput v0, v2, Landroid/content/res/Configuration;->mnc:I

    :cond_6
    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    iget-object v0, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_7
    iget v1, v7, Landroid/content/res/Configuration;->touchscreen:I

    iget v0, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v1, v0, :cond_8

    iput v0, v2, Landroid/content/res/Configuration;->touchscreen:I

    :cond_8
    iget v1, v7, Landroid/content/res/Configuration;->keyboard:I

    iget v0, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v1, v0, :cond_9

    iput v0, v2, Landroid/content/res/Configuration;->keyboard:I

    :cond_9
    iget v1, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v0, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v1, v0, :cond_a

    iput v0, v2, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_a
    iget v1, v7, Landroid/content/res/Configuration;->navigation:I

    iget v0, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v1, v0, :cond_b

    iput v0, v2, Landroid/content/res/Configuration;->navigation:I

    :cond_b
    iget v1, v7, Landroid/content/res/Configuration;->navigationHidden:I

    iget v0, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v1, v0, :cond_c

    iput v0, v2, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_c
    iget v1, v7, Landroid/content/res/Configuration;->orientation:I

    iget v0, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_d

    iput v0, v2, Landroid/content/res/Configuration;->orientation:I

    :cond_d
    iget v0, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v0, 0xf

    iget v0, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    if-eq v8, v1, :cond_e

    iget v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    :cond_e
    iget v0, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v0, 0xc0

    iget v0, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v1, v0, 0xc0

    if-eq v8, v1, :cond_f

    iget v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    :cond_f
    iget v0, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v0, 0x30

    iget v0, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0x30

    if-eq v8, v1, :cond_10

    iget v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    :cond_10
    iget v0, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v0, 0x300

    iget v0, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v1, v0, 0x300

    if-eq v8, v1, :cond_11

    iget v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->screenLayout:I

    :cond_11
    iget v0, v7, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v8, v0, 0x3

    iget v0, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v1, v0, 0x3

    if-eq v8, v1, :cond_12

    iget v0, v2, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->colorMode:I

    :cond_12
    iget v0, v7, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v8, v0, 0xc

    iget v0, v6, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v1, v0, 0xc

    if-eq v8, v1, :cond_13

    iget v0, v2, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->colorMode:I

    :cond_13
    iget v0, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v0, 0xf

    iget v0, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0xf

    if-eq v8, v1, :cond_14

    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    :cond_14
    iget v0, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v0, 0x30

    iget v0, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    if-eq v8, v1, :cond_15

    iget v0, v2, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v0, v1

    iput v0, v2, Landroid/content/res/Configuration;->uiMode:I

    :cond_15
    iget v1, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v1, v0, :cond_16

    iput v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_16
    iget v1, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v1, v0, :cond_17

    iput v0, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_17
    iget v1, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v0, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v1, v0, :cond_18

    iput v0, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_18
    iget v1, v7, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v0, :cond_19

    iput v0, v2, Landroid/content/res/Configuration;->densityDpi:I

    :cond_19
    :goto_0
    invoke-static {p1, v2, v3, v4, v5}, LX/8Tu;->A07(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Ip;IZ)Landroid/content/res/Configuration;

    move-result-object v1

    const v0, 0x7f210001

    new-instance v6, LX/6wT;

    invoke-direct {v6, p1, v0}, LX/6wT;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v1}, LX/6wT;->A01(Landroid/content/res/Configuration;)V

    goto :goto_1

    :cond_1a
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_1b
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v6}, LX/6wT;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1d

    invoke-static {v4}, LX/0Sa;->A00(Landroid/content/res/Resources$Theme;)V

    :catch_2
    :cond_1b
    :goto_2
    move-object p1, v6

    :cond_1c
    :goto_3
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void

    :cond_1d
    sget-object v3, LX/0SZ;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget-boolean v0, LX/0SZ;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-class v1, Landroid/content/res/Resources$Theme;

    const-string/jumbo v0, "rebase"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0SZ;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    :try_start_5
    sput-boolean v5, LX/0SZ;->A01:Z

    :cond_1e
    sget-object v0, LX/0SZ;->A00:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    :try_start_7
    sput-object v2, LX/0SZ;->A00:Ljava/lang/reflect/Method;

    :cond_1f
    :goto_4
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public closeOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v2, v0, LX/8Tu;->A0D:LX/B7r;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/B7r;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v1, v0, LX/8Tu;->A0D:LX/B7r;

    const/16 v0, 0x52

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/B7r;->A06(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0D(LX/8Tu;)V

    iget-object v0, v0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v2

    check-cast v2, LX/8Tu;

    iget-object v0, v2, LX/8Tu;->A07:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v0, v2, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/B7r;->A08()Landroid/content/Context;

    move-result-object v1

    :goto_0
    new-instance v0, LX/W8h;

    invoke-direct {v0, v1}, LX/W8h;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/8Tu;->A07:Landroid/view/MenuInflater;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v2, LX/8Tu;->A0i:Landroid/content/Context;

    goto :goto_0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0J()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0K()V

    return-void
.end method

.method public onContentChanged()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x6aed6cd

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0M()V

    const v0, 0x98c427c

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v2, v0, LX/8Tu;->A0D:LX/B7r;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x102002c

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/B7r;->A07()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/3mr;->A00(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, p0, LX/BNO;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3mr;->A00(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/3mr;->A00(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :try_start_0
    invoke-static {v0, p0}, LX/3mr;->A01(Landroid/content/ComponentName;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, p0}, LX/3mr;->A01(Landroid/content/ComponentName;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TaskStackBuilder"

    const-string v0, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0, v3}, LX/YCB;->A00(Landroid/content/Context;Ljava/util/ArrayList;)V

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    :cond_7
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0D(LX/8Tu;)V

    return-void
.end method

.method public onPostResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0O()V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x42281813

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0P()V

    const v0, 0x1c62988e

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0xbf2b1d2

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0}, LX/8Tr;->A0Q()V

    const v0, -0x5a0352bb

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8Tr;->A0V(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public openOptionsMenu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v2, v0, LX/8Tu;->A0D:LX/B7r;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/B7r;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->A2R()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8Tr;->A0R(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->A2R()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-virtual {v0, p1}, LX/8Tr;->A0S(Landroid/view/View;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 536870912
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->A2R()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    invoke-virtual {v0, p1, p2}, LX/8Tr;->A0U(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public setTheme(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    iput p1, v0, LX/8Tu;->A03:I

    return-void
.end method
