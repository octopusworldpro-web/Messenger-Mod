.class public final Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final context:Landroid/content/Context;

.field public final quicksilverMobileConfig$delegate:LX/13Y;

.field public final uriIntentMapper$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "quicksilverMobileConfig"

    const-string v0, "getQuicksilverMobileConfig()Lcom/facebook/quicksilver/config/QuicksilverMobileConfig;"

    const-class v5, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "uriIntentMapper"

    const-string v1, "getUriIntentMapper()Lcom/facebook/common/uri/UriIntentMapper;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->context:Landroid/content/Context;

    const v0, 0xc624

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->quicksilverMobileConfig$delegate:LX/13Y;

    invoke-static {}, LX/PlL;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->uriIntentMapper$delegate:LX/13Y;

    return-void
.end method

.method private final getQuicksilverMobileConfig()LX/7Li;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->quicksilverMobileConfig$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    return-object v0
.end method

.method private final getUriIntentMapper()LX/SYn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->uriIntentMapper$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYn;

    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->context:Landroid/content/Context;

    return-object v0
.end method

.method public handle(Landroid/content/Intent;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->getQuicksilverMobileConfig()LX/7Li;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810418000d2374L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v0, 0x430a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xZ;

    invoke-virtual {v0}, LX/1xZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "fb://watch"

    :goto_0
    invoke-direct {p0}, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->getUriIntentMapper()LX/SYn;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->context:Landroid/content/Context;

    invoke-interface {v1, v0, v3, v2}, LX/SYn;->CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v1, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->context:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    const-string v2, "fb://feed"

    goto :goto_0

    :cond_2
    const-string v7, "app_id"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, -0x1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/quicksilver/shortcut/QuicksilverShortcutExternalAction;->context:Landroid/content/Context;

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "source"

    const/16 v0, 0x6a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x28225

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RNg;

    invoke-static {v2, v0}, LX/RNg;->A00(Landroid/content/Intent;LX/RNg;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1
.end method
