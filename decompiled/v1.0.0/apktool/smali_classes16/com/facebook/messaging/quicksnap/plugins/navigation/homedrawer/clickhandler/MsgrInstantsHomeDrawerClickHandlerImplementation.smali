.class public final Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A00:LX/0Wk;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40349

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A03:LX/13Y;

    const v0, 0x40323

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A04:LX/13Y;

    const v0, 0x40326

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/plugins/navigation/homedrawer/clickhandler/MsgrInstantsHomeDrawerClickHandlerImplementation;->A02:LX/13Y;

    return-void
.end method
