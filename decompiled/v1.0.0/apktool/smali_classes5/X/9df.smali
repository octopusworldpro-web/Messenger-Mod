.class public final LX/9df;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV5;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/9dU;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9df;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9df;->A01:LX/9dU;

    return-void
.end method


# virtual methods
.method public CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f141121

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic ERn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9df;->A01:LX/9dU;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v14, v1, LX/9dU;->A02:LX/9DO;

    iget-object v0, v14, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/9dU;->A01:LX/BUS;

    iget-object v4, v1, LX/9dU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    const-string/jumbo v6, "sender_tile"

    invoke-interface/range {v2 .. v10}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    return v10

    :cond_0
    iget-object v12, v1, LX/9dU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/9dU;->A01:LX/BUS;

    move-object v11, v3

    move-wide v15, v8

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/9H1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUS;LX/BaR;JZ)V

    return v10

    :cond_1
    const/4 v10, 0x0

    return v10
.end method

.method public synthetic FMf(Landroid/content/Context;LX/Sa7;)V
    .locals 0

    return-void
.end method

.method public Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    iget-object v0, p1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    invoke-virtual {v2}, LX/6q5;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9df;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public synthetic GaK(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
