.class public final LX/4gq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40cb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4gq;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4gq;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "config/configuration_last_fetch_time_success_ms"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;
    .locals 4

    iget-object v0, p0, LX/4gq;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "config/component_last_attempt/"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
