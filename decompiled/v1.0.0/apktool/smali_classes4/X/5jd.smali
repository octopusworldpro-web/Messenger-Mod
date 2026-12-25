.class public final LX/5jd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5jd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5je;->A00:LX/5je;

    iput-object v0, p0, LX/5jd;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5jd;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 12

    const/4 v3, 0x0

    move-object/from16 v1, p6

    if-nez p6, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    move-object/from16 v6, p7

    if-nez p7, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    const/16 v1, 0x140

    iget-object v0, v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044400003aeeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    new-instance v0, LX/6rF;

    invoke-direct {v0, v5}, LX/6rF;-><init>(Z)V

    return-object v0

    :cond_3
    filled-new-array {v3, v5}, [I

    move-result-object v11

    const/4 v4, 0x2

    :cond_4
    aget v0, v11, v3

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700274785L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v6, LX/6q2;->A02:I

    invoke-static {v0}, LX/5pA;->A01(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_4

    iget v0, v6, LX/6q2;->A00:I

    if-eq v0, v5, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget v2, v6, LX/6q2;->A02:I

    invoke-static {v2}, LX/5pA;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101053302a04910L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/6q2;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    const/4 v0, 0x0

    cmp-long v1, v9, v7

    if-ltz v1, :cond_7

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_a

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_a

    const/16 v1, 0x98

    if-eq v2, v1, :cond_9

    const/16 v1, 0x99

    if-eq v2, v1, :cond_9

    invoke-static {v2}, LX/5pA;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9, v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_7
    :goto_1
    const v1, 0xc07c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-ne v1, v5, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x1010411000b38e3L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_8
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ca00072b9dL

    goto :goto_2

    :cond_9
    invoke-static {v9, v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-static {v9, v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :cond_b
    invoke-static {v1, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :cond_c
    iget-object v0, v6, LX/6q2;->A0R:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :cond_d
    iget-object v2, v6, LX/6q2;->A0R:Ljava/lang/String;

    iget v1, v6, LX/6q2;->A02:I

    const/16 v0, 0xc9

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, LX/4Xa;->A00:LX/4Xa;

    invoke-virtual {v0, v2}, LX/4Xa;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022a002b2339L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
