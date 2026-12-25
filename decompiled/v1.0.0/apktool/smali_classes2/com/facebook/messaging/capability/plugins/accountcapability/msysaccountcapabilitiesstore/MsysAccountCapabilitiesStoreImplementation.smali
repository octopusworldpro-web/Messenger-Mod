.class public final Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/CaL;

.field public A02:LX/1tR;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/4Ha;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/Uu3;

    invoke-direct {v0, p0, v1}, LX/Uu3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A04:LX/4Ha;

    return-void
.end method


# virtual methods
.method public final A00(LX/1tR;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A02:LX/1tR;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A02:LX/1tR;

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A01:LX/CaL;

    if-nez v4, :cond_1

    const-string/jumbo v0, "mailboxAccountInformation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v2, p0, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/MsysAccountCapabilitiesStoreImplementation;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/Spz;

    invoke-direct {v0, p0, v1}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/CaL;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
.end method
