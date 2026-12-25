.class public final Lcom/facebook/messaging/contacts/plugins/statuschange/pushdatahandler/MessengerStatusChangePushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/J0X;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contacts/plugins/statuschange/pushdatahandler/MessengerStatusChangePushDataHandlerImpl;->A01:LX/13Y;

    const v0, 0x1c446

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0X;

    iput-object v0, p0, Lcom/facebook/messaging/contacts/plugins/statuschange/pushdatahandler/MessengerStatusChangePushDataHandlerImpl;->A00:LX/J0X;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contacts/plugins/statuschange/pushdatahandler/MessengerStatusChangePushDataHandlerImpl;->A02:LX/13Y;

    return-void
.end method
