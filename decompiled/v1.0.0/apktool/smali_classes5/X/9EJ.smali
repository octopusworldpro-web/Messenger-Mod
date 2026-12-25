.class public abstract LX/9EJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;LX/9EI;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/As9;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81058a001629fcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/9EJ;->A01(LX/9DO;LX/9EI;Z)V

    return-void
.end method

.method public static final A01(LX/9DO;LX/9EI;Z)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v1, v8, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x210104d5000e435eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string/jumbo v0, "thread"

    invoke-static {v6, v0}, LX/9EK;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v8, LX/As9;->A07:LX/BRk;

    check-cast v5, LX/9Ct;

    iget-object v0, v5, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->CVq()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9F0;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9F2;

    invoke-direct {v4, v2}, LX/9F2;-><init>(LX/9F0;)V

    const/16 v3, 0x9b

    new-instance v2, LX/ArY;

    invoke-direct {v2, v8, v3}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v11

    iget-object v2, v5, LX/9Ct;->A0V:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9F6;

    if-eqz v7, :cond_3

    new-instance v9, LX/9F7;

    invoke-direct {v9, v6}, LX/9F7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    const/16 v3, 0x9c

    new-instance v2, LX/ArY;

    invoke-direct {v2, v8, v3}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x37

    new-instance v10, LX/Ara;

    invoke-direct {v10, v8, v3}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    const v3, 0x1001e

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8jp;

    const v3, 0x1c041

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0qM;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    sget-object v16, LX/9F8;->A04:LX/9F8;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v13, v3}, LX/8jp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/math/BigInteger;

    move-result-object p0

    if-nez v4, :cond_1

    sget-object v4, LX/967;->A00:LX/967;

    :cond_1
    new-instance v3, LX/9F9;

    invoke-direct {v3, v4}, LX/9F9;-><init>(LX/Dsm;)V

    new-instance v6, LX/9FA;

    move-object v12, v6

    move-object v15, v3

    invoke-direct/range {v12 .. v17}, LX/9FA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/Dsm;LX/9F8;Ljava/math/BigInteger;)V

    const/4 v5, 0x1

    new-instance v4, LX/SgQ;

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v11}, LX/SgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x1010546000149d5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v5, 0x0

    move/from16 v6, p2

    if-eqz v3, :cond_2

    new-instance v4, LX/cNh;

    invoke-direct {v4, v6}, LX/cNh;-><init>(Z)V

    invoke-interface {v1}, LX/BaR;->CVL()LX/fNd;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v1, LX/Mnm;

    invoke-direct {v1, v8, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8uO;

    invoke-direct {v0, v4, v3, v1, v5}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    move-object v5, v0

    :goto_1
    new-instance v0, LX/AsB;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v8

    move-object v12, v5

    move-object v13, v2

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/AsB;-><init>(LX/cNh;LX/9DO;LX/8uO;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/9DO;Z)V
    .locals 3

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->CVq()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9F0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/9F2;

    invoke-direct {v2, v0}, LX/9F2;-><init>(LX/9F0;)V

    const/16 v1, 0x8d

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/9F3;->A02(LX/BRE;Lkotlin/jvm/functions/Function0;)LX/9F5;

    move-result-object v2

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    new-instance v0, LX/fFl;

    invoke-direct {v0, v2, p0, v1, p1}, LX/fFl;-><init>(LX/9F5;LX/9DO;LX/2LD;Z)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/Atg;

    invoke-direct {v0, p0}, LX/Atg;-><init>(LX/9DO;)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
