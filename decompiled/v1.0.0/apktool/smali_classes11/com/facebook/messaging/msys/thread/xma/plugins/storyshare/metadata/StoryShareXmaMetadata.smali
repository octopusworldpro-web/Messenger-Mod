.class public final Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/6qU;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V
    .locals 0

    invoke-static {p3, p1, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;->A01:LX/6qU;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
