.class public final LX/eig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public final synthetic A00:LX/diD;

.field public final synthetic A01:LX/9DO;

.field public final synthetic A02:LX/0T4;


# direct methods
.method public constructor <init>(LX/diD;LX/9DO;LX/0T4;)V
    .locals 0

    iput-object p1, p0, LX/eig;->A00:LX/diD;

    iput-object p3, p0, LX/eig;->A02:LX/0T4;

    iput-object p2, p0, LX/eig;->A01:LX/9DO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/VcI;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9cP;->A00:LX/9cP;

    invoke-virtual {v0, p1, v4}, LX/9cP;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eig;->A00:LX/diD;

    iget-object v0, v0, LX/diD;->A01:LX/BRF;

    invoke-interface {v0, p1, v4}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eig;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9FA;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    iget-object v0, p0, LX/eig;->A01:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/9FA;->Czp(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/9F8;

    move-result-object v1

    sget-object v0, LX/9F8;->A03:LX/9F8;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
