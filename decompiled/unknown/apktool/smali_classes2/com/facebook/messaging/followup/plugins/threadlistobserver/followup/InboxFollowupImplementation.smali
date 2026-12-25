.class public final Lcom/facebook/messaging/followup/plugins/threadlistobserver/followup/InboxFollowupImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/followup/plugins/threadlistobserver/followup/InboxFollowupImplementation;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/followup/plugins/threadlistobserver/followup/InboxFollowupImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
