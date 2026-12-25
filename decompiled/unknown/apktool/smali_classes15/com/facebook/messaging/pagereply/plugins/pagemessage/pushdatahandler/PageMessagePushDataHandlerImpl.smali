.class public final Lcom/facebook/messaging/pagereply/plugins/pagemessage/pushdatahandler/PageMessagePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/pagereply/plugins/pagemessage/pushdatahandler/PageMessagePushDataHandlerImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagereply/plugins/pagemessage/pushdatahandler/PageMessagePushDataHandlerImpl;->A02:LX/13Y;

    const v0, 0xc0b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagereply/plugins/pagemessage/pushdatahandler/PageMessagePushDataHandlerImpl;->A01:LX/13Y;

    const v0, 0xc02d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagereply/plugins/pagemessage/pushdatahandler/PageMessagePushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0x1c040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/pagereply/plugins/pagemessage/pushdatahandler/PageMessagePushDataHandlerImpl;->A03:LX/13Y;

    return-void
.end method
