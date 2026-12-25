.class public final LX/OoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OoQ;->$t:I

    iput-object p1, p0, LX/OoQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 23

    move-object/from16 v7, p0

    iget v0, v7, LX/OoQ;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v2, p5

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v7, LX/OoQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/OkX;

    iget-object v0, v4, LX/OkX;->A09:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v4, LX/OkX;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v4, LX/OkX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/OkX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v5, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messaging_ai_agent_interactions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x19

    const-string v0, "view_name"

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "action_type"

    invoke-static {v3, v0, v9}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v1, "meta_ai_intent_detection_imagine_long_press"

    const-string v0, "selected_item"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/BES;->A00(LX/2Qh;)LX/4Nc;

    move-result-object v0

    :cond_1
    invoke-static {v0, v3}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-static {v8}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v3, LX/YYR;

    invoke-direct {v3, v2, v7, v0}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb016f2d50L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/YYR;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v7, LX/OoQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/OkT;

    iget-object v3, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :cond_3
    instance-of v0, v1, LX/6vZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/6vZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6vZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    new-instance v1, LX/RV3;

    invoke-direct {v1}, LX/RV3;-><init>()V

    iget-object v0, v4, LX/OkT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v2, v0}, LX/RV3;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_2
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v7, LX/OoQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/OkY;

    iget-object v3, v5, LX/OkY;->A09:LX/fag;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A0l:LX/9LS;

    invoke-static {v0, v3, v1}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    iget-object v0, v5, LX/OkY;->A0A:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v0, LX/5hI;->A00:LX/5hI;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cq;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/7Cq;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/OkY;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    iget-object v2, v5, LX/OkY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, LX/OkY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/OkY;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v1, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    new-instance v3, LX/OiZ;

    invoke-direct/range {v3 .. v8}, LX/OiZ;-><init>(LX/0Wk;LX/OkY;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, p3

    invoke-static {v6, v2, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    iget-object v1, v7, LX/OoQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/RmM;

    invoke-static {v1, v4}, LX/RmM;->A00(LX/RmM;LX/Sa7;)LX/Qkg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v7, v1, LX/RmM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/RmM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v8}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/RmM;->A06:LX/fag;

    sget-object v0, LX/9LS;->A0u:LX/9LS;

    invoke-static {v0, v1, v4}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    :cond_5
    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f140660

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x283f8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UND;

    invoke-virtual {v1, v2, v7, v3, v0}, LX/UND;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkg;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-static {v1, v4}, LX/R0t;->A00(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/Sa7;)LX/BRI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BRI;->B6E()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LX/LtN;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v7, LX/OoQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/UrG;

    invoke-interface {v2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v3

    invoke-interface {v3}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6ut;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ut;

    invoke-interface {v3}, LX/ArV;->EbQ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/6ut;->A00:LX/6uu;

    iget-object v1, v0, LX/6uu;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {v7}, LX/UrG;->A00(LX/UrG;)LX/LrR;

    iget-object v3, v7, LX/UrG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/UrG;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3, v1, v0}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    iget-object v3, v7, LX/UrG;->A0C:LX/fag;

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9LS;->A0y:LX/9LS;

    invoke-static {v0, v3, v1}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    new-instance v5, LX/DIO;

    invoke-direct {v5}, LX/DIO;-><init>()V

    iget-object v4, v7, LX/UrG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/UrG;->A0D:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    iget-object v1, v7, LX/UrG;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/DFU;

    invoke-direct {v0, v6, v7, v5, v2}, LX/DFU;-><init>(LX/1Wa;LX/UrG;LX/DIO;LX/VcI;)V

    invoke-virtual {v5, v3, v4, v1, v0}, LX/DIO;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DFU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v7, v2}, LX/UrG;->A01(LX/1Wa;LX/UrG;LX/VcI;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v7}, LX/UrG;->A00(LX/UrG;)LX/LrR;

    iget-object v3, v7, LX/UrG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/UrG;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v8

    iget-object v2, v7, LX/OoQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/OkW;

    iget-object v1, v2, LX/OkW;->A06:LX/fag;

    sget-object v0, LX/9LS;->A0d:LX/9LS;

    const/16 v16, 0x0

    invoke-static {v0, v1, v8}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    iget-object v12, v2, LX/OkW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/UD7;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v10, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v13, v2, LX/OkW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v2, LX/OkW;->A08:LX/PU8;

    const/4 v0, 0x6

    new-instance v3, LX/byy;

    invoke-direct {v3, v8, v2, v0}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, v12, v13, v14}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v8, LX/5nZ;

    const/4 v1, 0x0

    if-eqz v4, :cond_12

    move-object v5, v8

    check-cast v5, LX/Plt;

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-virtual {v5, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uE;

    :goto_5
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    const/4 v7, 0x1

    iget-object v0, v0, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/6q5;->A0C:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {v8, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v6, :cond_10

    :goto_7
    sget-object v0, LX/5mU;->A00:LX/5mU;

    invoke-interface {v8, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/S2A;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/S2A;->A02:Ljava/lang/String;

    :cond_c
    invoke-interface {v8}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v5}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_d
    :goto_8
    sget-object v11, LX/5Uv;->A0c:LX/5Uv;

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v21

    const/16 v0, 0xb2

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v19

    move-object/from16 v17, v16

    move-object/from16 v20, v3

    move/from16 v22, v2

    invoke-static/range {v10 .. v22}, LX/O8U;->A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_e
    if-eqz v9, :cond_f

    invoke-static {v1}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_f
    invoke-static {v0}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_10
    const/4 v9, 0x0

    goto :goto_7

    :cond_11
    move-object v5, v1

    goto :goto_6

    :cond_12
    move-object v0, v1

    goto :goto_5

    :cond_13
    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/93P;

    iget-object v10, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v13, v4, LX/OkX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xc9

    invoke-static {v3, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v15

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    iget-object v14, v4, LX/OkX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v12, LX/5Uv;->A0S:LX/5Uv;

    invoke-virtual/range {v9 .. v16}, LX/93P;->A7P(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 4

    iget v0, p0, LX/OoQ;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OoQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/OkW;

    iget-object v3, v0, LX/OkW;->A06:LX/fag;

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v0, LX/9LS;->A0d:LX/9LS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;->A01:LX/Sa7;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/contextmenu/event/ContextMenuItemImpressionEvent;->A00:LX/9LS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
