.class public final LX/2u8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2u8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2u8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public A00(LX/4y5;)LX/2ut;
    .locals 9

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/2qG;

    iget-object v3, p1, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2pe;->A03:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2pe;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/2pp;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pp;

    if-eqz v0, :cond_1

    iget v0, v0, LX/2pp;->A00:I

    if-ne v0, v4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v5, v2, LX/2pe;->A02:Ljava/util/List;

    const/4 v8, 0x0

    move-object v1, v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/2pe;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    :cond_3
    iget-object v3, p0, LX/2u8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/2u8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v2, LX/2pe;->A01:Ljava/util/List;

    iget-object v7, v2, LX/2pe;->A00:Ljava/util/List;

    new-instance v2, LX/2ut;

    invoke-direct/range {v2 .. v8}, LX/2ut;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v2
.end method

.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p2, LX/4y5;

    invoke-virtual {p0, p2}, LX/2u8;->A00(LX/4y5;)LX/2ut;

    move-result-object v0

    return-object v0
.end method
