.class public final LX/6pv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/6pw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc111

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6pv;->A00:LX/13Y;

    new-instance v0, LX/6pw;

    invoke-direct {v0}, LX/6pw;-><init>()V

    iput-object v0, p0, LX/6pv;->A01:LX/6pw;

    return-void
.end method


# virtual methods
.method public final A00(LX/fRk;Ljava/util/List;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 18

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x2

    sget-object v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOB()J

    move-result-wide v16

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOH()J

    move-result-wide v14

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOJ()J

    move-result-wide v12

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOK()J

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOL()J

    move-result-wide v7

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOM()J

    move-result-wide v3

    const/4 v0, 0x6

    new-array v2, v0, [J

    aput-wide v16, v2, v6

    aput-wide v14, v2, v1

    aput-wide v12, v2, v5

    const/4 v0, 0x3

    aput-wide v10, v2, v0

    const/4 v0, 0x4

    aput-wide v7, v2, v0

    const/4 v0, 0x5

    aput-wide v3, v2, v0

    invoke-virtual {v9, v2}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/6pv;->A01:LX/6pw;

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOB()J

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOH()J

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOJ()J

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOK()J

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOL()J

    invoke-interface/range {p1 .. p1}, LX/fRk;->BOM()J

    iget-object v0, v0, LX/6pw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/6pv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, LX/6px;

    invoke-interface/range {p1 .. p1}, LX/fRk;->DgX()I

    move-result v8

    const/16 v0, 0x10

    if-eq v0, v8, :cond_1

    const/16 v2, 0xf

    const/4 v0, 0x0

    if-ne v2, v8, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/16 v4, 0x18

    const/16 v3, 0x19

    const/4 v12, 0x1

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/fRk;->Dxa()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7}, LX/6px;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1CF;->A00(Ljava/util/List;)LX/1tU;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/1tU;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    invoke-virtual {v2, v3}, LX/1tU;->A01(I)V

    invoke-virtual {v2, v4}, LX/1tU;->A01(I)V

    :goto_0
    iget-object v1, v2, LX/1tU;->A00:Ljava/util/BitSet;

    new-instance v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;-><init>(Ljava/util/BitSet;)V

    return-object v0

    :cond_4
    iget-object v0, v10, LX/6px;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A00()LX/2Qs;

    move-result-object v2

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v2, v0, :cond_6

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/6q5;->A01()LX/29C;

    move-result-object v2

    sget-object v0, LX/29C;->A0P:LX/29C;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/29C;->A0D:LX/29C;

    if-eq v2, v0, :cond_6

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    invoke-static {v5, v7}, LX/6px;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Z

    move-result v9

    invoke-interface/range {p1 .. p1}, LX/fRk;->Dxa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_7
    sget-object v0, LX/4rp;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v5}, LX/1CF;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1CF;->A00(Ljava/util/List;)LX/1tU;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/1tU;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iget-object v0, v10, LX/6px;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xf

    if-eq v8, v0, :cond_11

    const/16 v0, 0x10

    if-eq v8, v0, :cond_12

    :cond_8
    :goto_1
    invoke-virtual {v2, v3}, LX/1tU;->A01(I)V

    invoke-virtual {v2, v4}, LX/1tU;->A01(I)V

    :cond_9
    if-eqz v9, :cond_10

    const/16 v0, 0x4c

    invoke-virtual {v2, v0}, LX/1tU;->A01(I)V

    :cond_a
    :goto_2
    const/16 v0, 0x12

    invoke-virtual {v2, v0}, LX/1tU;->A01(I)V

    const/16 v0, 0x7a

    invoke-virtual {v2, v0}, LX/1tU;->A01(I)V

    const/16 v0, 0x6a

    invoke-virtual {v2, v0}, LX/1tU;->A01(I)V

    const/16 v0, 0xac

    invoke-virtual {v2, v0}, LX/1tU;->A01(I)V

    if-eqz v12, :cond_c

    if-eqz v11, :cond_c

    :cond_b
    invoke-static/range {p1 .. p1}, LX/7Cf;->A00(LX/fRk;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/1tU;->A01(I)V

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81031c000a1b8cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, LX/1tU;->A01(I)V

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, LX/1tU;->A01(I)V

    :cond_e
    const/16 v1, 0x2b

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x81020900ea15e5L

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, LX/1tU;->A00(I)V

    :goto_3
    const/16 v1, 0x73

    invoke-interface {v6, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2, v1}, LX/1tU;->A01(I)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2, v1}, LX/1tU;->A01(I)V

    goto :goto_3

    :cond_10
    if-eqz v12, :cond_a

    if-nez v11, :cond_b

    goto :goto_2

    :cond_11
    invoke-static {}, LX/7Ce;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_12
    if-eqz v11, :cond_8

    const/16 v0, 0xf

    if-ne v0, v8, :cond_13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_13

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v1, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v5, v7}, LX/6px;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_14
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A01()LX/29C;

    move-result-object v1

    sget-object v0, LX/29C;->A0A:LX/29C;

    if-eq v1, v0, :cond_15

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A01()LX/29C;

    move-result-object v1

    sget-object v0, LX/29C;->A0B:LX/29C;

    if-ne v1, v0, :cond_18

    :cond_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10100e80005133dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v1, 0xdb

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v5, v0}, LX/1CF;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1CF;->A00(Ljava/util/List;)LX/1tU;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/1tU;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :cond_16
    invoke-virtual {v2, v1}, LX/1tU;->A00(I)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_18

    if-eq v8, v1, :cond_14

    const/16 v0, 0xf

    if-eq v8, v0, :cond_14

    :cond_18
    return-object v5
.end method
