.class public final Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Jmj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/JNV;

    invoke-direct {v0, p0}, LX/JNV;-><init>(Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;)V

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;->A01:LX/Jmj;

    const v0, 0x1c42f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/plugins/suggestedreply/control/UserSuggestedReplyPrefetchAppJob;->A00:LX/13Y;

    return-void
.end method
