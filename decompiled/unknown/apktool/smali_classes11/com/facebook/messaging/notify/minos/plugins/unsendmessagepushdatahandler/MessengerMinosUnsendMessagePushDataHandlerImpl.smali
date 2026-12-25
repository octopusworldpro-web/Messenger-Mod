.class public final Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;->A05:LX/13Y;

    const v0, 0x1c039

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;->A01:LX/13Y;

    const v0, 0x10021

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;->A04:LX/13Y;

    const v0, 0x10119

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;->A03:LX/13Y;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;)LX/SZt;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/SZt;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/notify/minos/plugins/unsendmessagepushdatahandler/MessengerMinosUnsendMessagePushDataHandlerImpl;->A05:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
