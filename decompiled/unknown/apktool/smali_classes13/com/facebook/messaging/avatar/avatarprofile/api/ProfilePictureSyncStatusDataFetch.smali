.class public final Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/5XB;

.field public A02:LX/Wd4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/Wd4;)Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;->A01:LX/5XB;

    iget-object v0, p1, LX/Wd4;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;->A02:LX/Wd4;

    return-object v1
.end method
