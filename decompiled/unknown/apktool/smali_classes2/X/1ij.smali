.class public final LX/1ij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ID;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1ii;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ii;)V
    .locals 0

    iput-object p2, p0, LX/1ij;->A01:LX/1ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public F2U(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A03:LX/1so;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public F2X(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A03:LX/1so;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public F6R(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/1ij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/1so;->A03:LX/1so;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/connectivity/event/ConnectionStateUpdate;-><init>(LX/1so;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
