.class public final LX/9ca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/BT4;

.field public final A03:LX/Dqc;

.field public final A04:LX/Dsm;

.field public final A05:LX/Dsm;

.field public final A06:LX/Dsm;

.field public final A07:LX/Dsm;

.field public final A08:LX/Dsm;

.field public final A09:LX/BRX;

.field public final A0A:LX/B6d;

.field public final A0B:LX/9cM;

.field public final A0C:LX/9Gt;

.field public final A0D:LX/fQJ;

.field public final A0E:LX/DtG;

.field public final A0F:LX/9cV;

.field public final A0G:LX/Dt9;

.field public final A0H:LX/9GH;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:LX/BRF;

.field public final A0N:LX/9GG;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BT4;LX/BRF;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/BRX;LX/B6d;LX/9cM;LX/9GG;LX/9Gt;LX/fQJ;LX/DtG;LX/9cV;LX/Dt9;LX/9GH;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p15

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p14

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v5, p19

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ca;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/9ca;->A0E:LX/DtG;

    iput-object v3, p0, LX/9ca;->A0D:LX/fQJ;

    iput-object v4, p0, LX/9ca;->A0C:LX/9Gt;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9ca;->A0F:LX/9cV;

    iput-object v1, p0, LX/9ca;->A0G:LX/Dt9;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9ca;->A0J:Z

    iput-object p5, p0, LX/9ca;->A05:LX/Dsm;

    iput-object p6, p0, LX/9ca;->A06:LX/Dsm;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9ca;->A0N:LX/9GG;

    iput-object p7, p0, LX/9ca;->A04:LX/Dsm;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/9ca;->A0A:LX/B6d;

    iput-object p8, p0, LX/9ca;->A07:LX/Dsm;

    iput-object p9, p0, LX/9ca;->A08:LX/Dsm;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/9ca;->A09:LX/BRX;

    iput-object v5, p0, LX/9ca;->A0H:LX/9GH;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/9ca;->A0B:LX/9cM;

    iput-object p3, p0, LX/9ca;->A02:LX/BT4;

    iput-object p4, p0, LX/9ca;->A0M:LX/BRF;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9ca;->A0I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9ca;->A0L:Z

    iput-object p2, p0, LX/9ca;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/9ca;->A0K:Z

    sget-object v0, LX/8uP;->A0y:LX/8uP;

    iput-object v0, p0, LX/9ca;->A03:LX/Dqc;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Dsq;LX/Sa7;LX/VcI;Lcom/google/common/collect/ImmutableMultimap;I)LX/QRF;
    .locals 14

    iget-object v0, p0, LX/9ca;->A0C:LX/9Gt;

    iget-object v12, v0, LX/9Gt;->A01:LX/DsC;

    iget-object v11, p0, LX/9ca;->A0E:LX/DtG;

    iget-object v10, p0, LX/9ca;->A0F:LX/9cV;

    sget-object v2, LX/5ir;->A00:LX/5ir;

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tl;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/6tl;->A02:Z

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v8

    iget-object v7, p0, LX/9ca;->A0D:LX/fQJ;

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/9ca;->A0G:LX/Dt9;

    iget-object v4, p0, LX/9ca;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6tl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static/range {p5 .. p5}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x126

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    iget-boolean v0, p0, LX/9ca;->A0K:Z

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/QRF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/QRF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v13, p2

    iput-object v13, v1, LX/QRF;->A02:LX/1HM;

    move-object/from16 v13, p6

    iput-object v13, v1, LX/QRF;->A09:Lcom/google/common/collect/ImmutableMultimap;

    iput-boolean v9, v1, LX/QRF;->A0D:Z

    iput-boolean v8, v1, LX/QRF;->A0E:Z

    iput-object v6, v1, LX/QRF;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/QRF;->A05:LX/fQJ;

    iput-object v11, v1, LX/QRF;->A06:LX/DtG;

    iput-object v5, v1, LX/QRF;->A08:LX/Dt9;

    iput-object v10, v1, LX/QRF;->A07:LX/9cV;

    iput-object v12, v1, LX/QRF;->A03:LX/DsC;

    move-object/from16 v5, p3

    iput-object v5, v1, LX/QRF;->A04:LX/Dsq;

    move/from16 v5, p7

    iput v5, v1, LX/QRF;->A00:I

    iput-object v4, v1, LX/QRF;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/QRF;->A0B:Ljava/lang/String;

    iput-boolean v2, v1, LX/QRF;->A0G:Z

    iput-boolean v0, v1, LX/QRF;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/9ca;->A0M:LX/BRF;

    move/from16 v3, p6

    invoke-interface {v2, v1, v3}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    iget-object v7, v0, LX/9ca;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderStart;

    invoke-direct {v2, v4}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v2}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v5

    :goto_0
    :try_start_0
    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    iget-object v2, v0, LX/9ca;->A09:LX/BRX;

    iget-object v14, v0, LX/9ca;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v19

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v24, v3

    invoke-interface/range {v18 .. v24}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v30

    iget-object v9, v0, LX/9ca;->A06:LX/Dsm;

    invoke-interface {v9, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/9ca;->A0H:LX/9GH;

    invoke-virtual {v2, v4, v3}, LX/9GH;->A01(LX/Sa7;I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/5ir;->A00:LX/5ir;

    invoke-interface {v4, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6tl;

    if-eqz v2, :cond_2

    iget-object v10, v2, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    :goto_1
    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v0, LX/9ca;->A0C:LX/9Gt;

    iget-object v9, v2, LX/9Gt;->A01:LX/DsC;

    iget-object v8, v0, LX/9ca;->A0G:LX/Dt9;

    iget-object v7, v0, LX/9ca;->A0E:LX/DtG;

    iget-object v6, v0, LX/9ca;->A0B:LX/9cM;

    iget-object v3, v0, LX/9ca;->A02:LX/BT4;

    invoke-interface {v1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v2

    invoke-interface {v2}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v11

    const/16 v2, 0x126

    invoke-virtual {v11, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v28

    iget-boolean v2, v0, LX/9ca;->A0K:Z

    new-instance v18, LX/AMl;

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move/from16 v27, v30

    move/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/AMl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BT4;LX/9cM;LX/DsC;LX/DtG;LX/Dt9;Ljava/lang/String;IZZ)V

    iget-boolean v2, v0, LX/9ca;->A0J:Z

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    new-instance v2, LX/Bt4;

    invoke-direct {v2, v0, v1, v3}, LX/Bt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move/from16 v26, v30

    invoke-direct/range {v19 .. v26}, LX/9ca;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Dsq;LX/Sa7;LX/VcI;Lcom/google/common/collect/ImmutableMultimap;I)LX/QRF;

    move-result-object v18

    goto/16 :goto_6

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v10

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6uX;->A00:LX/6uX;

    invoke-interface {v4, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    if-eqz v6, :cond_8

    iget-wide v2, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v15, 0x0

    const/16 v31, 0x0

    cmp-long v8, v2, v15

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v12

    :try_start_1
    invoke-interface {v9, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v30

    iget-object v10, v0, LX/9ca;->A0D:LX/fQJ;

    iget-object v9, v0, LX/9ca;->A0E:LX/DtG;

    iget-object v8, v0, LX/9ca;->A0G:LX/Dt9;

    if-eqz v12, :cond_4

    iget-object v3, v0, LX/9ca;->A04:LX/Dsm;

    invoke-interface {v3, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v31, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v3, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v4, v0, LX/9ca;->A0A:LX/B6d;

    :goto_3
    iget-object v2, v0, LX/9ca;->A07:LX/Dsm;

    invoke-interface {v2, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v32

    iget-object v2, v0, LX/9ca;->A08:LX/Dsm;

    invoke-interface {v2, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v33

    iget-object v2, v0, LX/9ca;->A0C:LX/9Gt;

    iget-object v3, v2, LX/9Gt;->A00:LX/DsC;

    iget-boolean v2, v0, LX/9ca;->A0L:Z

    iget-boolean v0, v0, LX/9ca;->A0K:Z

    new-instance v18, LX/CQ0;

    move-object/from16 v29, v1

    move/from16 v34, v2

    move/from16 v35, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v35}, LX/CQ0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/B6d;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/DsC;LX/fQJ;LX/DtG;LX/Dt9;LX/VcI;Ljava/lang/String;ZZZZZ)V

    goto/16 :goto_6

    :cond_6
    iget-object v7, v0, LX/9ca;->A0C:LX/9Gt;

    iget-object v9, v7, LX/9Gt;->A01:LX/DsC;

    iget-object v8, v0, LX/9ca;->A0E:LX/DtG;

    iget-boolean v7, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A02:Z

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v27

    iget-object v10, v0, LX/9ca;->A0D:LX/fQJ;

    iget-object v11, v6, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v0, LX/9ca;->A0G:LX/Dt9;

    if-eqz v12, :cond_7

    iget-object v4, v0, LX/9ca;->A04:LX/Dsm;

    invoke-interface {v4, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v31, 0x1

    :cond_7
    invoke-static {v1}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    const/16 v4, 0x126

    invoke-virtual {v12, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v32

    const/4 v12, 0x1

    new-instance v4, LX/Bt4;

    invoke-direct {v4, v0, v1, v12}, LX/Bt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/9ca;->A0K:Z

    new-instance v18, LX/CPt;

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-wide/from16 v28, v2

    move/from16 v30, v7

    move/from16 v33, v0

    invoke-direct/range {v18 .. v33}, LX/CPt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DsC;LX/Dsq;LX/fQJ;LX/DtG;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_6

    :cond_8
    sget-object v9, LX/5ir;->A00:LX/5ir;

    invoke-interface {v4, v9}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6tl;

    if-eqz v2, :cond_9

    iget-object v8, v2, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    :goto_4
    iget-boolean v2, v0, LX/9ca;->A0J:Z

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    new-instance v2, LX/Bt4;

    invoke-direct {v2, v0, v1, v3}, LX/Bt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v0

    move-object v10, v14

    move-object v11, v13

    move-object v12, v2

    move-object v13, v4

    move-object v14, v1

    move-object v15, v8

    move/from16 v16, v30

    invoke-direct/range {v9 .. v16}, LX/9ca;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Dsq;LX/Sa7;LX/VcI;Lcom/google/common/collect/ImmutableMultimap;I)LX/QRF;

    move-result-object v18

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v8

    goto :goto_4

    :cond_a
    iget-object v2, v0, LX/9ca;->A0C:LX/9Gt;

    iget-object v10, v2, LX/9Gt;->A01:LX/DsC;

    iget-object v7, v0, LX/9ca;->A0E:LX/DtG;

    iget-object v6, v0, LX/9ca;->A0F:LX/9cV;

    invoke-interface {v4, v9}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6tl;

    if-eqz v2, :cond_b

    iget-boolean v3, v2, LX/6tl;->A02:Z

    const/4 v2, 0x1

    const/16 v31, 0x1

    if-eq v3, v2, :cond_c

    :cond_b
    const/16 v31, 0x0

    :cond_c
    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v32

    iget-object v3, v0, LX/9ca;->A0D:LX/fQJ;

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/9ca;->A0G:LX/Dt9;

    iget-object v11, v0, LX/9ca;->A05:LX/Dsm;

    invoke-interface {v11, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v33

    iget-object v1, v0, LX/9ca;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6tl;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/6tl;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    :goto_5
    iget-boolean v0, v0, LX/9ca;->A0K:Z

    new-instance v18, LX/9ci;

    move-object/from16 v29, v1

    move/from16 v34, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v34}, LX/9ci;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DsC;LX/fQJ;LX/DtG;LX/9cV;LX/Dt9;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    goto :goto_6

    :cond_d
    const/16 v28, 0x0

    goto :goto_5

    :cond_e
    :goto_6
    if-eqz v17, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_f
    return-object v18

    :catchall_0
    move-exception v2

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/reactions/ReactionsRenderEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_10
    throw v2
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9ca;->A03:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9ca;->A03:LX/Dqc;

    return-object v0
.end method
