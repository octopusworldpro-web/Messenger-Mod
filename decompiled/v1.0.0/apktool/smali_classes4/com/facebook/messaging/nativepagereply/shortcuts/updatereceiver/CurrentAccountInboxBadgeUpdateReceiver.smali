.class public final Lcom/facebook/messaging/nativepagereply/shortcuts/updatereceiver/CurrentAccountInboxBadgeUpdateReceiver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/shortcuts/updatereceiver/CurrentAccountInboxBadgeUpdateReceiver;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/shortcuts/updatereceiver/CurrentAccountInboxBadgeUpdateReceiver;->A00:LX/13Y;

    return-void
.end method
