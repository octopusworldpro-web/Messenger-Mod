.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/1Wa;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)V
    .locals 1

    invoke-static {p3, p1, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A05:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A04:LX/1Wa;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A00:LX/0Wk;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A02:LX/13Y;

    return-void
.end method
