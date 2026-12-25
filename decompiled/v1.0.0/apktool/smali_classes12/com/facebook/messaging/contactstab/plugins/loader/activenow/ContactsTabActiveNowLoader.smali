.class public final Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Tqa;

.field public A04:LX/UGR;

.field public A05:LX/Sqk;

.field public A06:LX/UqD;

.field public A07:LX/0T4;

.field public A08:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;LX/UKn;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A04:LX/UGR;

    iget-object v2, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A03:LX/Tqa;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    iget-object p0, v0, LX/UGR;->A00:LX/UYE;

    iget-object v1, p0, LX/UYE;->A04:LX/UYw;

    iput-object p1, v1, LX/UYw;->A06:LX/UKn;

    const-string v0, "currentlyAndRecentlyActiveEntities"

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    iput-object v2, v1, LX/UYw;->A02:LX/Tqa;

    const-string v0, "activeNowLoaderState"

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    iget-object v2, p0, LX/UYE;->A01:LX/VZh;

    if-nez v2, :cond_2

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/Tqa;->A04:LX/Tqa;

    iput-object v2, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A03:LX/Tqa;

    iget-object v1, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A04:LX/UGR;

    sget-object v0, LX/UKn;->A03:LX/UKn;

    iget-object p0, v1, LX/UGR;->A00:LX/UYE;

    iget-object v1, p0, LX/UYE;->A04:LX/UYw;

    iput-object v0, v1, LX/UYw;->A06:LX/UKn;

    const-string v0, "currentlyAndRecentlyActiveEntities"

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    iput-object v2, v1, LX/UYw;->A02:LX/Tqa;

    const-string v0, "activeNowLoaderState"

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    iget-object v2, p0, LX/UYE;->A01:LX/VZh;

    if-nez v2, :cond_2

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/UYE;->A04:LX/UYw;

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    invoke-interface {v2, v0}, LX/VZh;->Fak(LX/UoO;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    const/4 v1, 0x1

    new-instance v0, LX/T2s;

    invoke-direct {v0, p0, v1}, LX/T2s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cIB;->A01:LX/SYm;

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4Kj;->A8G(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A05:LX/Sqk;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    invoke-static {p0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A00(Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26K;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A06:LX/UqD;

    invoke-virtual {v1, v2, v0}, LX/26K;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EZ;)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A05:LX/Sqk;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4Kj;->G5b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIB;

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cIB;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26K;

    invoke-virtual {v0}, LX/26K;->A00()V

    return-void
.end method
