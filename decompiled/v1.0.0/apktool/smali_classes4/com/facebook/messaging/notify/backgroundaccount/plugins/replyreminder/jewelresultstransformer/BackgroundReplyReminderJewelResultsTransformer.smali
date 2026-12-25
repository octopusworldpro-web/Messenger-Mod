.class public final Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/4c9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4c9;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;->A02:LX/4c9;

    const v1, 0x1c003

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/replyreminder/jewelresultstransformer/BackgroundReplyReminderJewelResultsTransformer;->A01:LX/13Y;

    return-void
.end method
