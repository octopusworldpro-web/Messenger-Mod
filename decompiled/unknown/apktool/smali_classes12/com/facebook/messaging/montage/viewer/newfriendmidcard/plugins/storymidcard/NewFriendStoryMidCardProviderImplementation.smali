.class public final Lcom/facebook/messaging/montage/viewer/newfriendmidcard/plugins/storymidcard/NewFriendStoryMidCardProviderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/newfriendmidcard/plugins/storymidcard/NewFriendStoryMidCardProviderImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/newfriendmidcard/plugins/storymidcard/NewFriendStoryMidCardProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/newfriendmidcard/plugins/storymidcard/NewFriendStoryMidCardProviderImplementation;->A00:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/montage/viewer/newfriendmidcard/plugins/storymidcard/NewFriendStoryMidCardProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c074

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Snh;

    new-instance v4, LX/UL9;

    invoke-direct {v4}, LX/UL9;-><init>()V

    new-instance v3, LX/UUA;

    invoke-direct {v3}, LX/UUA;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/Prt;

    invoke-direct {v0, v2, v6, v1}, LX/Prt;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A02:LX/Snh;

    iput-object v4, v2, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A01:LX/UL9;

    iput-object v3, v2, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A03:LX/UUA;

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A06:LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v2, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A05:LX/0T4;

    const-string v0, "new_friend"

    iput-object v0, v2, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardController;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
