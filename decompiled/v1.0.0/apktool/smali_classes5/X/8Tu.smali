.class public final LX/8Tu;
.super LX/8Tr;
.source ""

# interfaces
.implements LX/Yf4;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final A0m:LX/0QO;

.field public static final A0n:Z

.field public static final A0o:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/Configuration;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/view/MenuInflater;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/Window;

.field public A0A:Landroid/widget/PopupWindow;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/window/OnBackInvokedDispatcher;

.field public A0D:LX/B7r;

.field public A0E:LX/8Tx;

.field public A0F:LX/XPA;

.field public A0G:LX/XPA;

.field public A0H:LX/8U4;

.field public A0I:LX/XmP;

.field public A0J:LX/Vo2;

.field public A0K:LX/Wz1;

.field public A0L:Landroidx/appcompat/widget/ActionBarContextView;

.field public A0M:LX/BS3;

.field public A0N:LX/0UZ;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/Runnable;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:[LX/8U4;

.field public A0f:Landroid/window/OnBackInvokedCallback;

.field public A0g:LX/XmO;

.field public A0h:Z

.field public final A0i:Landroid/content/Context;

.field public final A0j:LX/BNI;

.field public final A0k:Ljava/lang/Object;

.field public final A0l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    sput-object v0, LX/8Tu;->A0m:LX/0QO;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/8Tu;->A0o:[I

    const-string/jumbo v1, "robolectric"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/8Tu;->A0n:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;LX/BNI;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/8Tu;->A0N:LX/0UZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8Tu;->A0V:Z

    const/16 v1, -0x64

    iput v1, p0, LX/8Tu;->A02:I

    new-instance v0, LX/8Tv;

    invoke-direct {v0, p0}, LX/8Tv;-><init>(LX/8Tu;)V

    iput-object v0, p0, LX/8Tu;->A0l:Ljava/lang/Runnable;

    iput-object p1, p0, LX/8Tu;->A0i:Landroid/content/Context;

    iput-object p3, p0, LX/8Tu;->A0j:LX/BNI;

    iput-object p4, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v0, p4, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    :goto_0
    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->A2a()LX/8Tr;

    move-result-object v0

    check-cast v0, LX/8Tu;

    iget v0, v0, LX/8Tu;->A02:I

    iput v0, p0, LX/8Tu;->A02:I

    :cond_0
    iget v0, p0, LX/8Tu;->A02:I

    if-ne v0, v1, :cond_1

    sget-object v2, LX/8Tu;->A0m:LX/0QO;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/8Tu;->A02:I

    invoke-virtual {v2, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0, p2}, LX/8Tu;->A0C(Landroid/view/Window;)V

    :cond_2
    invoke-static {}, LX/4ih;->A02()V

    return-void

    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/8Tu;I)I
    .locals 3

    const/16 v0, -0x64

    const/4 v2, -0x1

    if-eq p2, v0, :cond_4

    if-eq p2, v2, :cond_3

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    iget-object v0, p1, LX/8Tu;->A0F:LX/XPA;

    if-nez v0, :cond_0

    new-instance v0, LX/WCG;

    invoke-direct {v0, p0, p1}, LX/WCG;-><init>(Landroid/content/Context;LX/8Tu;)V

    iput-object v0, p1, LX/8Tu;->A0F:LX/XPA;

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/XPA;->A00()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "uimode"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p1, p0}, LX/8Tu;->A08(Landroid/content/Context;)LX/XPA;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return p2

    :cond_4
    return v2
.end method

.method public static A07(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Ip;IZ)Landroid/content/res/Configuration;
    .locals 2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_4

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    if-eqz p4, :cond_2

    const/4 p0, 0x0

    :goto_0
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_0
    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/2addr p0, v0

    iput p0, v1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0Ip;->A00:LX/0Sn;

    check-cast v0, LX/0K9;

    iget-object v0, v0, LX/0K9;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, v0, 0x30

    goto :goto_0

    :cond_3
    const/16 p0, 0x20

    goto :goto_0

    :cond_4
    const/16 p0, 0x10

    goto :goto_0
.end method

.method private A08(Landroid/content/Context;)LX/XPA;
    .locals 4

    iget-object v0, p0, LX/8Tu;->A0G:LX/XPA;

    if-nez v0, :cond_1

    sget-object v3, LX/B5K;->A03:LX/B5K;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "location"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    new-instance v3, LX/B5K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aTG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/B5K;->A02:LX/aTG;

    iput-object v2, v3, LX/B5K;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/B5K;->A01:Landroid/location/LocationManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/B5K;->A03:LX/B5K;

    :cond_0
    new-instance v0, LX/YvV;

    invoke-direct {v0, p0, v3}, LX/YvV;-><init>(LX/8Tu;LX/B5K;)V

    iput-object v0, p0, LX/8Tu;->A0G:LX/XPA;

    :cond_1
    return-object v0
.end method

.method public static A09(LX/8Tu;)Landroidx/appcompat/widget/ActionMenuView;
    .locals 0

    iget-object p0, p0, LX/8Tu;->A0M:LX/BS3;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    check-cast p0, LX/XmZ;

    iget-object p0, p0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    return-object p0
.end method

.method public static A0A(Landroid/content/Context;)LX/0Ip;
    .locals 6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    if-ge v2, v0, :cond_4

    sget-object v5, LX/8Tr;->A02:LX/0Ip;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ip;->A00(Ljava/lang/String;)LX/0Ip;

    move-result-object v4

    iget-object v0, v5, LX/0Ip;->A00:LX/0Sn;

    check-cast v0, LX/0K9;

    iget-object v0, v0, LX/0K9;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ip;->A01:LX/0Ip;

    :goto_0
    iget-object v0, v1, LX/0Ip;->A00:LX/0Sn;

    check-cast v0, LX/0K9;

    iget-object v0, v0, LX/0K9;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5}, LX/0Ip;->A01()I

    move-result v1

    invoke-virtual {v4}, LX/0Ip;->A01()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_3

    invoke-virtual {v5}, LX/0Ip;->A01()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v5, v2}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/0Ip;->A01()I

    move-result v0

    sub-int v0, v2, v0

    invoke-virtual {v4, v0}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, LX/0K9;

    invoke-direct {v0, v1}, LX/0K9;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Ip;

    invoke-direct {v1, v0}, LX/0Ip;-><init>(LX/0Sn;)V

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method private A0B(Landroid/view/KeyEvent;LX/8U4;)V
    .locals 15

    move-object/from16 v5, p2

    iget-boolean v0, v5, LX/8U4;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_0

    iget v4, v5, LX/8U4;->A01:I

    if-nez v4, :cond_1

    iget-object v0, p0, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/8U4;->A0A:LX/Xmw;

    invoke-interface {v1, v4, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5, v3}, LX/8Tu;->A0b(LX/8U4;Z)V

    return-void

    :cond_2
    iget-object v6, p0, LX/8Tu;->A0i:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewManager;

    if-eqz v2, :cond_0

    move-object/from16 v0, p1

    invoke-static {v0, v5, p0}, LX/8Tu;->A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/8U4;->A08:Landroid/view/ViewGroup;

    const/4 v9, -0x2

    if-eqz v1, :cond_5

    iget-boolean v0, v5, LX/8U4;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/8U4;->A06:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    const/4 v8, -0x1

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_0
    const/4 v8, -0x2

    :cond_4
    const/4 v10, 0x0

    iput-boolean v10, v5, LX/8U4;->A0B:Z

    const/high16 v13, 0x820000

    const/4 v14, -0x3

    const/16 v12, 0x3ea

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    move v11, v10

    invoke-direct/range {v7 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v0, v5, LX/8U4;->A02:I

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v5, LX/8U4;->A03:I

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v0, v5, LX/8U4;->A08:Landroid/view/ViewGroup;

    invoke-interface {v2, v0, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v5, LX/8U4;->A0C:Z

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/8Tu;->A0Y()V

    return-void

    :cond_5
    if-nez v1, :cond_14

    invoke-static {p0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v0, p0, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/B7r;->A08()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v6

    :cond_7
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v0, 0x7f040013

    invoke-virtual {v7, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_8
    const v0, 0x7f040a28

    invoke-virtual {v7, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_9

    const v0, 0x7f2103ec

    :cond_9
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const/4 v6, 0x0

    new-instance v1, LX/6wT;

    invoke-direct {v1, v8, v6}, LX/6wT;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, LX/6wT;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v1, v5, LX/8U4;->A04:Landroid/content/Context;

    sget-object v0, LX/4if;->A09:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v0, 0x56

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v5, LX/8U4;->A00:I

    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v5, LX/8U4;->A03:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v5, LX/8U4;->A04:Landroid/content/Context;

    new-instance v0, LX/WCh;

    invoke-direct {v0, v1, p0}, LX/WCh;-><init>(Landroid/content/Context;LX/8Tu;)V

    iput-object v0, v5, LX/8U4;->A08:Landroid/view/ViewGroup;

    const/16 v0, 0x51

    iput v0, v5, LX/8U4;->A02:I

    :cond_a
    :goto_1
    iget-object v0, v5, LX/8U4;->A06:Landroid/view/View;

    if-eqz v0, :cond_f

    iput-object v0, v5, LX/8U4;->A07:Landroid/view/View;

    :goto_2
    iget-object v0, v5, LX/8U4;->A06:Landroid/view/View;

    if-nez v0, :cond_c

    iget-object v1, v5, LX/8U4;->A09:LX/XmT;

    iget-object v0, v1, LX/XmT;->A04:LX/WAR;

    if-nez v0, :cond_b

    new-instance v0, LX/WAR;

    invoke-direct {v0, v1}, LX/WAR;-><init>(LX/XmT;)V

    iput-object v0, v1, LX/XmT;->A04:LX/WAR;

    :cond_b
    invoke-virtual {v0}, LX/WAR;->getCount()I

    move-result v0

    if-lez v0, :cond_15

    :cond_c
    iget-object v0, v5, LX/8U4;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_d

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_d
    iget v1, v5, LX/8U4;->A00:I

    iget-object v0, v5, LX/8U4;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v5, LX/8U4;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/8U4;->A07:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v1, v5, LX/8U4;->A08:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/8U4;->A07:Landroid/view/View;

    invoke-virtual {v1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/8U4;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/8U4;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, LX/8U4;->A0A:LX/Xmw;

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    iget-object v7, p0, LX/8Tu;->A0I:LX/XmP;

    if-nez v7, :cond_10

    new-instance v7, LX/XmP;

    invoke-direct {v7, p0}, LX/XmP;-><init>(LX/8Tu;)V

    iput-object v7, p0, LX/8Tu;->A0I:LX/XmP;

    :cond_10
    iget-object v0, v5, LX/8U4;->A09:LX/XmT;

    if-nez v0, :cond_11

    iget-object v1, v5, LX/8U4;->A04:Landroid/content/Context;

    const v0, 0x7f200029

    new-instance v6, LX/XmT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/XmT;->A00:I

    iput-object v1, v6, LX/XmT;->A01:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, v6, LX/XmT;->A02:Landroid/view/LayoutInflater;

    iput-object v6, v5, LX/8U4;->A09:LX/XmT;

    iput-object v7, v6, LX/XmT;->A06:LX/Yf5;

    iget-object v1, v5, LX/8U4;->A0A:LX/Xmw;

    iget-object v0, v1, LX/Xmw;->A0M:Landroid/content/Context;

    invoke-virtual {v1, v0, v6}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    :cond_11
    iget-object v7, v5, LX/8U4;->A09:LX/XmT;

    iget-object v6, v5, LX/8U4;->A08:Landroid/view/ViewGroup;

    iget-object v0, v7, LX/XmT;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_13

    iget-object v1, v7, LX/XmT;->A02:Landroid/view/LayoutInflater;

    const v0, 0x7f200026

    invoke-virtual {v1, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v0, v7, LX/XmT;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v1, v7, LX/XmT;->A04:LX/WAR;

    if-nez v1, :cond_12

    new-instance v1, LX/WAR;

    invoke-direct {v1, v7}, LX/WAR;-><init>(LX/XmT;)V

    iput-object v1, v7, LX/XmT;->A04:LX/WAR;

    :cond_12
    iget-object v0, v7, LX/XmT;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v7, LX/XmT;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_13
    iget-object v0, v7, LX/XmT;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v0, v5, LX/8U4;->A07:Landroid/view/View;

    if-eqz v0, :cond_15

    goto/16 :goto_2

    :cond_14
    iget-boolean v0, v5, LX/8U4;->A0E:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v5, LX/8U4;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_1

    :cond_15
    iput-boolean v3, v5, LX/8U4;->A0E:Z

    return-void
.end method

.method private A0C(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    const-string v2, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v0, v1, LX/8Tx;

    if-nez v0, :cond_2

    new-instance v0, LX/8Tx;

    invoke-direct {v0, v1, p0}, LX/8Tx;-><init>(Landroid/view/Window$Callback;LX/8Tu;)V

    iput-object v0, p0, LX/8Tu;->A0E:LX/8Tx;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v2, p0, LX/8Tu;->A0i:Landroid/content/Context;

    sget-object v1, LX/8Tu;->A0o:[I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v1, LX/4il;

    invoke-direct {v1, v2, v0}, LX/4il;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4il;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v1}, LX/4il;->A03()V

    iput-object p1, p0, LX/8Tu;->A09:Landroid/view/Window;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/8Tu;->A0C:Landroid/window/OnBackInvokedDispatcher;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/8Tu;->A0X()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(LX/8Tu;)V
    .locals 10

    iget-boolean v0, p0, LX/8Tu;->A0c:Z

    if-nez v0, :cond_1e

    iget-object v9, p0, LX/8Tu;->A0i:Landroid/content/Context;

    sget-object v8, LX/4if;->A09:[I

    invoke-virtual {v9, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v4, 0x75

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x7e

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/8Tu;->A0W:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/8Tu;->A0W:Z

    :cond_0
    iget-boolean v0, p0, LX/8Tu;->A0c:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8Tu;->A0G(LX/8Tu;)V

    :cond_1
    iput-boolean v2, p0, LX/8Tu;->A0d:Z

    :cond_2
    :goto_0
    const/16 v0, 0x76

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8Tu;->A0G(LX/8Tu;)V

    iput-boolean v2, p0, LX/8Tu;->A0a:Z

    :cond_3
    const/16 v0, 0x77

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/8Tu;->A0c:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/8Tu;->A0G(LX/8Tu;)V

    :cond_4
    iput-boolean v2, p0, LX/8Tu;->A0b:Z

    :cond_5
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/8Tu;->A0Y:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0}, LX/8Tu;->A0E(LX/8Tu;)V

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-boolean v0, p0, LX/8Tu;->A0d:Z

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/8Tu;->A0Y:Z

    if-eqz v0, :cond_7

    const v0, 0x7f200025

    invoke-virtual {v4, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-boolean v3, p0, LX/8Tu;->A0a:Z

    iput-boolean v3, p0, LX/8Tu;->A0W:Z

    :goto_1
    if-eqz v6, :cond_e

    :cond_6
    :goto_2
    new-instance v0, LX/Vng;

    invoke-direct {v0, p0, v3}, LX/Vng;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    if-nez v0, :cond_c

    const v0, 0x7f0b1360

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/8Tu;->A0B:Landroid/widget/TextView;

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, LX/8Tu;->A0W:Z

    if-eqz v0, :cond_e

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04001a

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_8

    new-instance v0, LX/6wT;

    invoke-direct {v0, v9, v1}, LX/6wT;-><init>(Landroid/content/Context;I)V

    :goto_3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200030

    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const v0, 0x7f0b05b3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/BS3;

    iput-object v4, p0, LX/8Tu;->A0M:LX/BS3;

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v0, v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    check-cast v0, LX/XmZ;

    iput-object v1, v0, LX/XmZ;->A07:Landroid/view/Window$Callback;

    iget-boolean v0, p0, LX/8Tu;->A0a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A08:Z

    goto :goto_2

    :cond_8
    move-object v0, v9

    goto :goto_3

    :cond_9
    iget-boolean v1, p0, LX/8Tu;->A0b:Z

    const v0, 0x7f20002e

    if-eqz v1, :cond_a

    const v0, 0x7f20002f

    :cond_a
    invoke-virtual {v4, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_b
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/8Tu;->A0d:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/8Tu;->A0G(LX/8Tu;)V

    iput-boolean v2, p0, LX/8Tu;->A0W:Z

    goto/16 :goto_0

    :cond_c
    :goto_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "makeOptionalFitsSystemWindows"

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_d
    invoke-virtual {v1, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f0b005e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    const v4, 0x1020002

    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    :goto_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_e
    const-string v0, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/8Tu;->A0W:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowActionBarOverlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/8Tu;->A0a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", android:windowIsFloating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/8Tu;->A0Y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowActionModeOverlay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/8Tu;->A0b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", windowNoTitle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/8Tu;->A0d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0, v6}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v0, LX/8U3;

    invoke-direct {v0, p0}, LX/8U3;-><init>(LX/8Tu;)V

    iput-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A06:LX/BNJ;

    iput-object v6, p0, LX/8Tu;->A08:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_21

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    if-eqz v0, :cond_1f

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    invoke-interface {v0, v1}, LX/Yhw;->GYD(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_7
    iget-object v0, p0, LX/8Tu;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v6, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_13
    invoke-virtual {v9, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v1, 0x7c

    iget-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A04:Landroid/util/TypedValue;

    if-nez v0, :cond_14

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A04:Landroid/util/TypedValue;

    :cond_14
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    iget-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A05:Landroid/util/TypedValue;

    if-nez v0, :cond_15

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A05:Landroid/util/TypedValue;

    :cond_15
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A02:Landroid/util/TypedValue;

    if-nez v0, :cond_16

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A02:Landroid/util/TypedValue;

    :cond_16
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/16 v1, 0x7b

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A03:Landroid/util/TypedValue;

    if-nez v0, :cond_18

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A03:Landroid/util/TypedValue;

    :cond_18
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_19
    const/16 v1, 0x78

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A00:Landroid/util/TypedValue;

    if-nez v0, :cond_1a

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A00:Landroid/util/TypedValue;

    :cond_1a
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1b
    const/16 v1, 0x79

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A01:Landroid/util/TypedValue;

    if-nez v0, :cond_1c

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A01:Landroid/util/TypedValue;

    :cond_1c
    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    iput-boolean v2, p0, LX/8Tu;->A0c:Z

    invoke-virtual {p0, v3}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v1

    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/8U4;->A0A:LX/Xmw;

    if-nez v0, :cond_1e

    const/16 v0, 0x6c

    iget v1, p0, LX/8Tu;->A01:I

    shl-int v0, v2, v0

    or-int/2addr v0, v1

    iput v0, p0, LX/8Tu;->A01:I

    iget-boolean v0, p0, LX/8Tu;->A0X:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/8Tu;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/8Tu;->A0X:Z

    :cond_1e
    return-void

    :cond_1f
    iget-object v0, p0, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, LX/B7r;->A0K(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_20
    iget-object v0, p0, LX/8Tu;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_21
    iget-object v1, p0, LX/8Tu;->A0O:Ljava/lang/CharSequence;

    goto/16 :goto_6
.end method

.method public static A0E(LX/8Tu;)V
    .locals 2

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, LX/8Tu;->A0C(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "We have not been given a Window"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(LX/8Tu;)V
    .locals 3

    invoke-static {p0}, LX/8Tu;->A0D(LX/8Tu;)V

    iget-boolean v0, p0, LX/8Tu;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Tu;->A0D:LX/B7r;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    iget-boolean v0, p0, LX/8Tu;->A0a:Z

    new-instance v1, LX/WCC;

    invoke-direct {v1, v2, v0}, LX/WCC;-><init>(Landroid/app/Activity;Z)V

    :goto_0
    iput-object v1, p0, LX/8Tu;->A0D:LX/B7r;

    iget-boolean v0, p0, LX/8Tu;->A0U:Z

    invoke-virtual {v1, v0}, LX/B7r;->A0M(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/Dialog;

    new-instance v1, LX/WCC;

    invoke-direct {v1, v2}, LX/WCC;-><init>(Landroid/app/Dialog;)V

    goto :goto_0
.end method

.method public static A0G(LX/8Tu;)V
    .locals 1

    iget-boolean v0, p0, LX/8Tu;->A0c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Window feature must be requested before adding content"

    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0H(LX/8Tu;ZZ)V
    .locals 13

    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_a

    iget v0, p0, LX/8Tu;->A02:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_0

    sget v0, LX/8Tr;->A00:I

    :cond_0
    iget-object v7, p0, LX/8Tu;->A0i:Landroid/content/Context;

    if-eq v0, v1, :cond_18

    invoke-static {v7, p0, v0}, LX/8Tu;->A01(Landroid/content/Context;LX/8Tu;I)I

    move-result v2

    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v6, v1, :cond_17

    invoke-static {v7}, LX/8Tu;->A0A(Landroid/content/Context;)LX/0Ip;

    move-result-object v5

    :goto_1
    if-nez p2, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v7}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ip;->A00(Ljava/lang/String;)LX/0Ip;

    move-result-object v5

    :cond_1
    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v8, v5, v2, v10}, LX/8Tu;->A07(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Ip;IZ)Landroid/content/res/Configuration;

    move-result-object v4

    iget-boolean v1, p0, LX/8Tu;->A0Q:Z

    if-nez v1, :cond_16

    iget-object v2, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_16

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-nez v9, :cond_14

    const/4 v1, 0x0

    :goto_2
    iget-object v9, p0, LX/8Tu;->A04:Landroid/content/res/Configuration;

    if-nez v9, :cond_2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    :cond_2
    iget v2, v9, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v2, 0x30

    iget v2, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v2, 0x30

    invoke-virtual {v9}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Ip;->A00(Ljava/lang/String;)LX/0Ip;

    move-result-object v9

    if-nez v5, :cond_13

    move-object v2, v8

    :goto_3
    const/4 v12, 0x0

    const/4 v11, 0x0

    if-eq v10, v3, :cond_3

    const/16 v11, 0x200

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    or-int/lit16 v11, v11, 0x2004

    :cond_4
    not-int v9, v1

    and-int/2addr v9, v11

    const/4 v5, 0x1

    if-eqz v9, :cond_e

    if-eqz p1, :cond_e

    iget-boolean v9, p0, LX/8Tu;->A0R:Z

    if-eqz v9, :cond_e

    sget-boolean v9, LX/8Tu;->A0n:Z

    if-nez v9, :cond_5

    iget-boolean v9, p0, LX/8Tu;->A0S:Z

    if-eqz v9, :cond_e

    :cond_5
    iget-object v9, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v10, v9, Landroid/app/Activity;

    if-eqz v10, :cond_e

    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    move-result v10

    if-nez v10, :cond_e

    const/16 v1, 0x1f

    if-lt v6, v1, :cond_6

    and-int/lit16 v1, v11, 0x2000

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_6
    invoke-virtual {v9}, Landroid/app/Activity;->recreate()V

    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    invoke-static {v7}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ip;->A00(Ljava/lang/String;)LX/0Ip;

    move-result-object v1

    iget-object v1, v1, LX/0Ip;->A00:LX/0Sn;

    check-cast v1, LX/0K9;

    iget-object v1, v1, LX/0K9;->A00:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    :cond_8
    if-nez v0, :cond_b

    invoke-direct {p0, v7}, LX/8Tu;->A08(Landroid/content/Context;)LX/XPA;

    move-result-object v0

    invoke-virtual {v0}, LX/XPA;->A04()V

    :cond_9
    iget-object v0, p0, LX/8Tu;->A0F:LX/XPA;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/XPA;->A02()V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, LX/8Tu;->A0G:LX/XPA;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/XPA;->A02()V

    :cond_c
    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    iget-object v0, p0, LX/8Tu;->A0F:LX/XPA;

    if-nez v0, :cond_d

    new-instance v0, LX/WCG;

    invoke-direct {v0, v7, p0}, LX/WCG;-><init>(Landroid/content/Context;LX/8Tu;)V

    iput-object v0, p0, LX/8Tu;->A0F:LX/XPA;

    :cond_d
    invoke-virtual {v0}, LX/XPA;->A04()V

    return-void

    :cond_e
    if-eqz v11, :cond_7

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_f

    const/4 v12, 0x1

    :cond_f
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, -0x31

    or-int/2addr v3, v1

    iput v3, v4, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0Ip;->A00:LX/0Sn;

    check-cast v1, LX/0K9;

    iget-object v1, v1, LX/0K9;->A00:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    :cond_10
    invoke-virtual {v6, v4, v8}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget v1, p0, LX/8Tu;->A03:I

    if-eqz v1, :cond_11

    invoke-virtual {v7, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    iget v1, p0, LX/8Tu;->A03:I

    invoke-virtual {v3, v1, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_11
    if-eqz v12, :cond_7

    iget-object v5, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v1, v5, Landroid/app/Activity;

    if-eqz v1, :cond_7

    check-cast v5, Landroid/app/Activity;

    instance-of v1, v5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_12

    move-object v1, v5

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_5
    invoke-virtual {v5, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    goto/16 :goto_4

    :cond_12
    iget-boolean v1, p0, LX/8Tu;->A0S:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, LX/8Tu;->A0T:Z

    if-nez v1, :cond_7

    goto :goto_5

    :cond_13
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Ip;->A00(Ljava/lang/String;)LX/0Ip;

    move-result-object v2

    goto/16 :goto_3

    :cond_14
    const/16 v1, 0x1d

    const/high16 v3, 0xc0000

    if-lt v6, v1, :cond_15

    const/high16 v3, 0x100c0000

    :cond_15
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v7, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    iget v1, v1, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v1, p0, LX/8Tu;->A00:I

    goto :goto_6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v10, p0, LX/8Tu;->A00:I

    :cond_16
    :goto_6
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/8Tu;->A0Q:Z

    iget v1, p0, LX/8Tu;->A00:I

    goto/16 :goto_2

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v2, -0x1

    goto/16 :goto_0
.end method

.method public static A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z
    .locals 11

    iget-boolean v0, p2, LX/8Tu;->A0T:Z

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/8U4;->A0D:Z

    const/4 v3, 0x1

    if-nez v0, :cond_19

    iget-object v0, p2, LX/8Tu;->A0H:LX/8U4;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p2, v0, v2}, LX/8Tu;->A0b(LX/8U4;Z)V

    :cond_0
    iget-object v0, p2, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v0, p1, LX/8U4;->A01:I

    invoke-interface {v5, v0}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/8U4;->A06:Landroid/view/View;

    :cond_1
    iget v6, p1, LX/8U4;->A01:I

    if-eqz v6, :cond_2

    const/16 v0, 0x6c

    const/4 v10, 0x0

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    iget-object v0, p2, LX/8Tu;->A0M:LX/BS3;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    check-cast v0, LX/XmZ;

    iput-boolean v3, v0, LX/XmZ;->A0D:Z

    :cond_3
    iget-object v0, p1, LX/8U4;->A06:Landroid/view/View;

    if-nez v0, :cond_17

    if-eqz v10, :cond_4

    iget-object v0, p2, LX/8Tu;->A0D:LX/B7r;

    instance-of v0, v0, LX/WCB;

    if-nez v0, :cond_17

    :cond_4
    iget-object v7, p1, LX/8U4;->A0A:LX/Xmw;

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    iget-boolean v0, p1, LX/8U4;->A0F:Z

    if-eqz v0, :cond_13

    :cond_5
    if-nez v7, :cond_e

    iget-object v8, p2, LX/8Tu;->A0i:Landroid/content/Context;

    iget v1, p1, LX/8U4;->A01:I

    if-eqz v1, :cond_6

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_8

    :cond_6
    iget-object v0, p2, LX/8Tu;->A0M:LX/BS3;

    if-eqz v0, :cond_8

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04001a

    invoke-virtual {v1, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const v0, 0x7f04001b

    invoke-virtual {v7, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :goto_0
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_c

    if-nez v7, :cond_7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_7
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    new-instance v1, LX/6wT;

    invoke-direct {v1, v8, v2}, LX/6wT;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, LX/6wT;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v8, v1

    :cond_8
    new-instance v7, LX/Xmw;

    invoke-direct {v7, v8}, LX/Xmw;-><init>(Landroid/content/Context;)V

    iput-object p2, v7, LX/Xmw;->A03:LX/Yf4;

    iget-object v1, p1, LX/8U4;->A0A:LX/Xmw;

    if-eq v7, v1, :cond_a

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/8U4;->A09:LX/XmT;

    invoke-virtual {v1, v0}, LX/Xmw;->A0B(LX/Yi1;)V

    :cond_9
    iput-object v7, p1, LX/8U4;->A0A:LX/Xmw;

    iget-object v1, p1, LX/8U4;->A09:LX/XmT;

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/Xmw;->A0M:Landroid/content/Context;

    invoke-virtual {v7, v0, v1}, LX/Xmw;->A08(Landroid/content/Context;LX/Yi1;)V

    :cond_a
    iget-object v7, p1, LX/8U4;->A0A:LX/Xmw;

    if-nez v7, :cond_e

    :cond_b
    return v2

    :cond_c
    if-eqz v7, :cond_8

    goto :goto_1

    :cond_d
    const v0, 0x7f04001b

    invoke-virtual {v1, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v7, 0x0

    goto :goto_0

    :cond_e
    if-eqz v10, :cond_10

    iget-object v1, p2, LX/8Tu;->A0M:LX/BS3;

    if-eqz v1, :cond_10

    iget-object v0, p2, LX/8Tu;->A0g:LX/XmO;

    if-nez v0, :cond_f

    new-instance v0, LX/XmO;

    invoke-direct {v0, p2}, LX/XmO;-><init>(LX/8Tu;)V

    iput-object v0, p2, LX/8Tu;->A0g:LX/XmO;

    :cond_f
    invoke-interface {v1, v7, v0}, LX/BS3;->GPB(Landroid/view/Menu;LX/Yf5;)V

    :cond_10
    iget-object v0, p1, LX/8U4;->A0A:LX/Xmw;

    invoke-virtual {v0}, LX/Xmw;->A07()V

    invoke-interface {v5, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p1, LX/8U4;->A0A:LX/Xmw;

    if-eq v4, v1, :cond_11

    iget-object v0, p1, LX/8U4;->A09:LX/XmT;

    invoke-virtual {v1, v0}, LX/Xmw;->A0B(LX/Yi1;)V

    iput-object v4, p1, LX/8U4;->A0A:LX/Xmw;

    :cond_11
    if-eqz v10, :cond_b

    iget-object v1, p2, LX/8Tu;->A0M:LX/BS3;

    if-eqz v1, :cond_b

    iget-object v0, p2, LX/8Tu;->A0g:LX/XmO;

    invoke-interface {v1, v4, v0}, LX/BS3;->GPB(Landroid/view/Menu;LX/Yf5;)V

    return v2

    :cond_12
    iput-boolean v2, p1, LX/8U4;->A0F:Z

    :cond_13
    iget-object v1, p1, LX/8U4;->A0A:LX/Xmw;

    invoke-virtual {v1}, LX/Xmw;->A07()V

    iget-object v0, p1, LX/8U4;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, LX/Xmw;->A09(Landroid/os/Bundle;)V

    iput-object v4, p1, LX/8U4;->A05:Landroid/os/Bundle;

    :cond_14
    iget-object v1, p1, LX/8U4;->A06:Landroid/view/View;

    iget-object v0, p1, LX/8U4;->A0A:LX/Xmw;

    invoke-interface {v5, v2, v1, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v10, :cond_15

    iget-object v1, p2, LX/8Tu;->A0M:LX/BS3;

    if-eqz v1, :cond_15

    iget-object v0, p2, LX/8Tu;->A0g:LX/XmO;

    invoke-interface {v1, v4, v0}, LX/BS3;->GPB(Landroid/view/Menu;LX/Yf5;)V

    :cond_15
    iget-object v0, p1, LX/8U4;->A0A:LX/Xmw;

    invoke-virtual {v0}, LX/Xmw;->A06()V

    return v2

    :cond_16
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    :goto_2
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v1

    iget-object v0, p1, LX/8U4;->A0A:LX/Xmw;

    invoke-virtual {v0, v1}, LX/Xmw;->setQwertyMode(Z)V

    iget-object v0, p1, LX/8U4;->A0A:LX/Xmw;

    invoke-virtual {v0}, LX/Xmw;->A06()V

    :cond_17
    iput-boolean v3, p1, LX/8U4;->A0D:Z

    iput-boolean v2, p1, LX/8U4;->A0B:Z

    iput-object p1, p2, LX/8Tu;->A0H:LX/8U4;

    return v3

    :cond_18
    const/4 v0, -0x1

    goto :goto_2

    :cond_19
    return v3
.end method

.method private A0X()V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/8Tu;->A0C:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8Tu;->A0f:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/XWz;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/8Tu;->A0f:Landroid/window/OnBackInvokedCallback;

    :cond_0
    iget-object v1, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/XWz;->A00(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/8Tu;->A0C:Landroid/window/OnBackInvokedDispatcher;

    invoke-virtual {p0}, LX/8Tu;->A0Y()V

    return-void
.end method


# virtual methods
.method public A0W(I)LX/8U4;
    .locals 4

    iget-object v3, p0, LX/8Tu;->A0e:[LX/8U4;

    if-eqz v3, :cond_0

    array-length v0, v3

    if-gt v0, p1, :cond_2

    :cond_0
    add-int/lit8 v0, p1, 0x1

    new-array v2, v0, [LX/8U4;

    if-eqz v3, :cond_1

    array-length v1, v3

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, LX/8Tu;->A0e:[LX/8U4;

    move-object v3, v2

    :cond_2
    aget-object v0, v3, p1

    if-nez v0, :cond_3

    new-instance v1, LX/8U4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/8U4;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8U4;->A0E:Z

    aput-object v1, v3, p1

    return-object v1

    :cond_3
    return-object v0
.end method

.method public A0Y()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/8Tu;->A0C:Landroid/window/OnBackInvokedDispatcher;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v0

    iget-boolean v0, v0, LX/8U4;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8Tu;->A0K:LX/Wz1;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/8Tu;->A0f:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8Tu;->A0C:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {p0, v0}, LX/XWz;->A01(LX/8Tu;Ljava/lang/Object;)LX/Xm7;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/8Tu;->A0f:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/8Tu;->A0f:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/8Tu;->A0C:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, v1}, LX/XWz;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0Z(I)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v2

    iget-object v0, v2, LX/8U4;->A0A:LX/Xmw;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v2, LX/8U4;->A0A:LX/Xmw;

    invoke-virtual {v0, v1}, LX/Xmw;->A0A(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v2, LX/8U4;->A05:Landroid/os/Bundle;

    :cond_0
    iget-object v0, v2, LX/8U4;->A0A:LX/Xmw;

    invoke-virtual {v0}, LX/Xmw;->A07()V

    invoke-virtual {v0}, LX/Xmw;->clear()V

    :cond_1
    iput-boolean v3, v2, LX/8U4;->A0F:Z

    iput-boolean v3, v2, LX/8U4;->A0E:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v1

    iput-boolean v0, v1, LX/8U4;->A0D:Z

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/8Tu;->A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z

    :cond_3
    return-void
.end method

.method public A0a(Landroid/view/Menu;LX/8U4;I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object p1, p2, LX/8U4;->A0A:LX/Xmw;

    :cond_0
    iget-boolean v0, p2, LX/8U4;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/8Tu;->A0E:LX/8Tx;

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, v3, LX/8Tx;->A02:Z

    invoke-interface {v2, p3, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v3, LX/8Tx;->A02:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, LX/8Tx;->A02:Z

    throw v0

    :cond_1
    return-void
.end method

.method public A0b(LX/8U4;Z)V
    .locals 3

    if-eqz p2, :cond_1

    iget v0, p1, LX/8U4;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BS3;->EX2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/8U4;->A0A:LX/Xmw;

    invoke-virtual {p0, v0}, LX/8Tu;->A0c(LX/Xmw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/8Tu;->A0i:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/8U4;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/8U4;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_2

    iget v0, p1, LX/8U4;->A01:I

    invoke-virtual {p0, v1, p1, v0}, LX/8Tu;->A0a(Landroid/view/Menu;LX/8U4;I)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/8U4;->A0D:Z

    iput-boolean v0, p1, LX/8U4;->A0B:Z

    iput-boolean v0, p1, LX/8U4;->A0C:Z

    iput-object v1, p1, LX/8U4;->A07:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/8U4;->A0E:Z

    iget-object v0, p0, LX/8Tu;->A0H:LX/8U4;

    if-ne v0, p1, :cond_3

    iput-object v1, p0, LX/8Tu;->A0H:LX/8U4;

    :cond_3
    iget v0, p1, LX/8U4;->A01:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/8Tu;->A0Y()V

    return-void
.end method

.method public A0c(LX/Xmw;)V
    .locals 2

    iget-boolean v0, p0, LX/8Tu;->A0h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8Tu;->A0h:Z

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    invoke-interface {v0}, LX/Yhw;->AoY()V

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Tu;->A0h:Z

    :cond_1
    return-void
.end method

.method public A0d()Z
    .locals 5

    iget-boolean v4, p0, LX/8Tu;->A0Z:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/8Tu;->A0Z:Z

    invoke-virtual {p0, v3}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v2

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/8U4;->A0C:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    invoke-virtual {p0, v2, v1}, LX/8Tu;->A0b(LX/8U4;Z)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/8Tu;->A0K:LX/Wz1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Wz1;->A00()V

    return v1

    :cond_2
    invoke-static {p0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v0, p0, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/B7r;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public A0e(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v1, p0, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v0, v1, LX/0PQ;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Vni;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v5, 0x52

    if-ne v0, v5, :cond_2

    iget-object v3, p0, LX/8Tu;->A0E:LX/8Tx;

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v2, v3, LX/8Tx;->A01:Z

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v3, LX/8Tx;->A01:Z

    if-eqz v0, :cond_2

    return v2

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, LX/8Tx;->A01:Z

    throw v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v4, v0, :cond_b

    if-ne v4, v5, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v1

    iget-boolean v0, v1, LX/8U4;->A0C:Z

    if-nez v0, :cond_3

    invoke-static {p1, v1, p0}, LX/8Tu;->A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z

    :cond_3
    return v2

    :cond_4
    const/4 v3, 0x0

    if-eq v4, v0, :cond_a

    if-ne v4, v5, :cond_d

    iget-object v0, p0, LX/8Tu;->A0K:LX/Wz1;

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v4

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    if-eqz v0, :cond_6

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v1, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    invoke-interface {v0}, LX/BS3;->EX2()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_3

    invoke-static {p1, v4, p0}, LX/8Tu;->A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8Tu;->A09(LX/8Tu;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XmV;->A03()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    :goto_1
    iget-object v0, p0, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_5
    invoke-static {p0}, LX/8Tu;->A09(LX/8Tu;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XmV;->A01()Z

    move-result v1

    goto :goto_0

    :cond_6
    iget-boolean v1, v4, LX/8U4;->A0C:Z

    if-nez v1, :cond_8

    iget-boolean v0, v4, LX/8U4;->A0B:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/8U4;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/8U4;->A0F:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v4, LX/8U4;->A0D:Z

    invoke-static {p1, v4, p0}, LX/8Tu;->A0I(Landroid/view/KeyEvent;LX/8U4;LX/8Tu;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    invoke-direct {p0, p1, v4}, LX/8Tu;->A0B(Landroid/view/KeyEvent;LX/8U4;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v4, v2}, LX/8Tu;->A0b(LX/8U4;Z)V

    goto :goto_0

    :cond_9
    const-string v1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_a
    invoke-virtual {p0}, LX/8Tu;->A0d()Z

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    iput-boolean v3, p0, LX/8Tu;->A0Z:Z

    :cond_d
    const/4 v2, 0x0

    return v2
.end method

.method public FMY(Landroid/view/MenuItem;LX/Xmw;)Z
    .locals 7

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/Xmw;->A03()LX/Xmw;

    move-result-object v5

    iget-object v4, p0, LX/8Tu;->A0e:[LX/8U4;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    array-length v2, v4

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v1, v4, v3

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/8U4;->A0A:LX/Xmw;

    if-ne v0, v5, :cond_0

    iget v0, v1, LX/8U4;->A01:I

    invoke-interface {v6, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public FMe(LX/Xmw;)V
    .locals 6

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v1, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0J:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Tu;->A09(LX/8Tu;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/XmV;->A0A:LX/YIU;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/XmV;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    iget-object v0, p0, LX/8Tu;->A0M:LX/BS3;

    invoke-interface {v0}, LX/BS3;->EX2()Z

    move-result v0

    const/16 v3, 0x6c

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8Tu;->A09(LX/8Tu;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XmV;->A01()Z

    :cond_1
    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v0

    iget-object v0, v0, LX/8U4;->A0A:LX/Xmw;

    invoke-interface {v4, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/8Tu;->A0T:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/8Tu;->A0X:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/8Tu;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/8Tu;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    invoke-virtual {p0, v5}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v2

    iget-object v1, v2, LX/8U4;->A0A:LX/Xmw;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/8U4;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/8U4;->A06:Landroid/view/View;

    invoke-interface {v4, v5, v0, v1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8U4;->A0A:LX/Xmw;

    invoke-interface {v4, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    invoke-static {p0}, LX/8Tu;->A09(LX/8Tu;)Landroidx/appcompat/widget/ActionMenuView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A07:LX/XmV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XmV;->A03()Z

    return-void

    :cond_5
    invoke-virtual {p0, v5}, LX/8Tu;->A0W(I)LX/8U4;

    move-result-object v1

    iput-boolean v2, v1, LX/8U4;->A0E:Z

    invoke-virtual {p0, v1, v5}, LX/8Tu;->A0b(LX/8U4;Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/8Tu;->A0B(Landroid/view/KeyEvent;LX/8U4;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    .line 268435456
    iget-object v0, p0, LX/8Tu;->A0J:LX/Vo2;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    iget-object v3, p0, LX/8Tu;->A0i:Landroid/content/Context;

    .line 268435461
    .line 268435462
    sget-object v0, LX/4if;->A09:[I

    .line 268435463
    .line 268435464
    invoke-virtual {v3, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v2

    .line 268435468
    const/16 v0, 0x74

    .line 268435469
    .line 268435470
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435475
    .line 268435476
    .line 268435477
    if-nez v1, :cond_1

    .line 268435478
    .line 268435479
    new-instance v0, LX/Vo2;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, LX/Vo2;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/8Tu;->A0J:LX/Vo2;

    .line 268435485
    .line 268435486
    :cond_0
    :goto_0
    invoke-virtual {v0, p2, p3, p4}, LX/Vo2;->A01(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    return-object v0

    .line 268435491
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    const/4 v1, 0x0

    .line 268435500
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    check-cast v0, LX/Vo2;

    .line 268435509
    .line 268435510
    iput-object v0, p0, LX/8Tu;->A0J:LX/Vo2;

    .line 268435511
    .line 268435512
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435513
    :catchall_0
    new-instance v0, LX/Vo2;

    .line 268435514
    .line 268435515
    invoke-direct {v0}, LX/Vo2;-><init>()V

    .line 268435516
    .line 268435517
    .line 268435518
    iput-object v0, p0, LX/8Tu;->A0J:LX/Vo2;

    .line 268435519
    .line 268435520
    goto :goto_0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/8Tu;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
