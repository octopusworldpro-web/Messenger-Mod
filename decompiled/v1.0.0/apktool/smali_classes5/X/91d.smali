.class public final LX/91d;
.super Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Wa;

.field public A05:LX/BR1;

.field public A06:LX/92p;

.field public A07:Ljava/util/List;

.field public A08:LX/0T4;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final synthetic A00(LX/91d;)LX/91v;
    .locals 0

    invoke-super {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BU1;
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BU1;

    move-result-object v3

    iget-object v2, p0, LX/91d;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/91d;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Uye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Uye;->A00:LX/BU1;

    iput-object v2, v1, LX/Uye;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/Uye;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A0s()LX/91v;
    .locals 1

    iget-object v0, p0, LX/91d;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91v;

    return-object v0
.end method

.method public DDD()LX/BT5;
    .locals 3

    invoke-super {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->DDD()LX/BT5;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0j:Lcom/facebook/litho/LithoView;

    new-instance v1, LX/BK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BK2;->A01:LX/BT5;

    iput-object v0, v1, LX/BK2;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
