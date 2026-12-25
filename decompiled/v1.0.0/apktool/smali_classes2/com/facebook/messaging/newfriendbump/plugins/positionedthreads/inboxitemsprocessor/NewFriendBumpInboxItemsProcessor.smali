.class public final Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x80e7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/newfriendbump/plugins/positionedthreads/inboxitemsprocessor/NewFriendBumpInboxItemsProcessor;->A04:LX/13Y;

    return-void
.end method
