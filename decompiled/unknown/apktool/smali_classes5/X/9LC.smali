.class public final LX/9LC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/21c;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9LC;->A01:LX/21c;

    iput-object p1, p0, LX/9LC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9er;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9er;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9er;->A00:LX/Sa7;

    :goto_0
    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    if-nez v0, :cond_2

    if-nez v4, :cond_4

    :cond_0
    invoke-static {v4}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/9LC;->A01:LX/21c;

    iget-object v2, p0, LX/9LC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/21c;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v3, v2}, LX/21c;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method
