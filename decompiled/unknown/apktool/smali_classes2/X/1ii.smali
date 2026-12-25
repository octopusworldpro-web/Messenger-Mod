.class public final LX/1ii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yq;
.implements LX/4Jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1ij;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ii;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public EzQ(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public EzR(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public EzS(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 4

    iget-object v0, p0, LX/1ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A02:LX/1so;

    if-nez p6, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public EzT(III)V
    .locals 4

    iget-object v0, p0, LX/1ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A02:LX/1so;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public EzU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4

    iget-object v0, p0, LX/1ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A02:LX/1so;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public synthetic EzV()V
    .locals 0

    return-void
.end method

.method public FOB(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A04:LX/1so;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public FOC(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A04:LX/1so;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public FOD()V
    .locals 4

    iget-object v0, p0, LX/1ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A04:LX/1so;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public FOE(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A04:LX/1so;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method

.method public GPn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GPo(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
