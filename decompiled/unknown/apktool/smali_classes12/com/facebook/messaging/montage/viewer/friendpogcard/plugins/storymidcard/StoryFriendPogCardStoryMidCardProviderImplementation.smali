.class public final Lcom/facebook/messaging/montage/viewer/friendpogcard/plugins/storymidcard/StoryFriendPogCardStoryMidCardProviderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/friendpogcard/plugins/storymidcard/StoryFriendPogCardStoryMidCardProviderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/UrB;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/friendpogcard/plugins/storymidcard/StoryFriendPogCardStoryMidCardProviderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UrB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/UrB;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
