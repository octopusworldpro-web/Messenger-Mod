.class public final LX/5g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5g0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 25

    const/4 v0, 0x0

    if-nez p5, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x1

    move-object/from16 v1, p2

    if-nez p2, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x6

    if-nez p4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x7

    if-nez p6, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v5, 0x0

    move/from16 v0, p7

    invoke-interface {v1, v0}, LX/8GR;->DMg(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    const/4 v8, 0x0

    if-eqz v5, :cond_7

    move-object/from16 v0, p0

    iget-object v3, v0, LX/5g0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024d000424fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v1, p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, LX/6qU;->getCount()I

    move-result v6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v6, :cond_7

    invoke-interface {v1, v0}, LX/6qU;->BAd(I)J

    move-result-wide v3

    new-instance v2, LX/5qu;

    invoke-direct {v2, v7, v3, v4}, LX/5qu;-><init>(Ljava/lang/String;J)V

    sget-object v4, LX/5qv;->A01:LX/5qv;

    invoke-virtual {v4, v2}, LX/5qv;->A02(LX/5qu;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v1, v0}, LX/6qU;->CGV(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v1, v0}, LX/6qU;->CVl(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v0}, LX/6qU;->Ca2(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v0}, LX/6qU;->BAl(I)I

    move-result v22

    invoke-interface {v1, v0}, LX/6qU;->CaO(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v0}, LX/6qU;->CVB(I)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v1, v0}, LX/6qU;->DWC(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v0}, LX/6qU;->DB9(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v0}, LX/6qU;->DBB(I)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v1, v0}, LX/6qU;->DBF(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v0}, LX/6qU;->DBH(I)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v1, v0}, LX/6qU;->DBD(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v0}, LX/6qU;->BiU(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v1, v0}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v0}, LX/6qU;->D0n(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v10 .. v24}, LX/8Wm;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/5qw;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v4, v2, v3}, LX/5qv;->A01(LX/5qu;LX/5qw;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-object v8
.end method
