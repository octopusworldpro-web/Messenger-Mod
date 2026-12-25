.class public final Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x20046

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A03:LX/13Y;

    const v0, 0x403cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A02:LX/13Y;

    return-void
.end method
