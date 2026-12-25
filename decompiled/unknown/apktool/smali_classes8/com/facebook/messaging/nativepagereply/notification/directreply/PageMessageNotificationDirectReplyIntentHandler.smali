.class public final Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A00:Landroid/content/Context;

    const/16 v0, 0x41f5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A09:LX/13Y;

    const v0, 0x40373

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A08:LX/13Y;

    const v0, 0x1c003

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A04:LX/13Y;

    const v0, 0x20007

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A02:LX/13Y;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A03:LX/13Y;

    const v0, 0xc139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A01:LX/13Y;

    const v0, 0x1c040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A07:LX/13Y;

    const v0, 0x1419c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A05:LX/13Y;

    return-void
.end method
