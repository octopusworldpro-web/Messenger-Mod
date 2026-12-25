.class public final LX/9NB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# static fields
.field public static final A0F:LX/9NC;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9E1;

.field public final A02:LX/9FU;

.field public final A03:LX/PRQ;

.field public final A04:LX/9MW;

.field public final A05:LX/BVm;

.field public final A06:LX/A4M;

.field public final A07:LX/BTQ;

.field public final A08:LX/Mq2;

.field public final A09:LX/BVH;

.field public final A0A:LX/9C4;

.field public final A0B:LX/9jc;

.field public final A0C:LX/PUW;

.field public final A0D:Z

.field public final A0E:LX/9Md;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9NC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9NB;->A0F:LX/9NC;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9FU;LX/PRQ;LX/9MW;LX/BVm;LX/A4M;LX/BTQ;LX/Mq2;LX/BVH;LX/9C4;LX/9jc;LX/PUW;Z)V
    .locals 1

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9NB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/9NB;->A05:LX/BVm;

    iput-object p10, p0, LX/9NB;->A0A:LX/9C4;

    iput-object p4, p0, LX/9NB;->A04:LX/9MW;

    iput-object p7, p0, LX/9NB;->A07:LX/BTQ;

    iput-boolean p13, p0, LX/9NB;->A0D:Z

    iput-object p3, p0, LX/9NB;->A03:LX/PRQ;

    iput-object p12, p0, LX/9NB;->A0C:LX/PUW;

    iput-object p9, p0, LX/9NB;->A09:LX/BVH;

    iput-object p11, p0, LX/9NB;->A0B:LX/9jc;

    iput-object p2, p0, LX/9NB;->A02:LX/9FU;

    iput-object p8, p0, LX/9NB;->A08:LX/Mq2;

    iput-object p6, p0, LX/9NB;->A06:LX/A4M;

    sget-object v0, LX/9E1;->A0O:LX/9E1;

    iput-object v0, p0, LX/9NB;->A01:LX/9E1;

    new-instance v0, LX/9Md;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9NB;->A0E:LX/9Md;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9NB;->A01:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v31, p2

    move-object/from16 v13, p3

    move-object/from16 v0, v31

    invoke-static {v1, v0, v13}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/9NB;->A0E:LX/9Md;

    move/from16 v2, p5

    invoke-virtual {v0, v13, v2}, LX/9Md;->EWQ(LX/VcI;I)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v13}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v11

    check-cast v11, LX/5na;

    iget-object v10, v11, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v11, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v2, v14, LX/9NB;->A05:LX/BVm;

    invoke-interface {v2}, LX/BVm;->Cvu()I

    move-result v4

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a002e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const/4 v6, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/RKl;

    invoke-direct {v9, v3, v0, v4, v12}, LX/RKl;-><init>(FFIZ)V

    iget-object v0, v14, LX/9NB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v0

    iget-object v8, v11, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-virtual {v11, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v20, v0, 0x1

    iget-boolean v0, v11, LX/Plt;->A0F:Z

    move/from16 v29, v0

    invoke-interface {v13}, LX/VcI;->DD3()LX/ArV;

    move-result-object v15

    invoke-interface {v15}, LX/ArV;->C3w()LX/6ue;

    move-result-object v19

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v1}, LX/BVm;->Cw1(Landroid/content/Context;)I

    move-result v18

    iget-object v0, v14, LX/9NB;->A07:LX/BTQ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v11}, LX/BTQ;->CBw(LX/Sa7;)LX/5Kc;

    move-result-object v7

    invoke-interface {v0, v11}, LX/BTQ;->GZK(LX/Sa7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    invoke-interface {v2, v1, v11}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v17

    iget-boolean v0, v14, LX/9NB;->A0D:Z

    move/from16 v28, v0

    invoke-static {v11}, LX/9co;->A04(LX/Sa7;)Z

    move-result v16

    iget-object v0, v14, LX/9NB;->A03:LX/PRQ;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/9NB;->A0C:LX/PUW;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/Plt;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v0, v11, LX/Plt;->A02:J

    move-wide/from16 v23, v0

    iget-object v0, v14, LX/9NB;->A09:LX/BVH;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/9NB;->A0B:LX/9jc;

    move-object/from16 v21, v0

    iget-object v5, v14, LX/9NB;->A02:LX/9FU;

    invoke-static {v11}, LX/9hw;->A00(LX/Sa7;)Z

    move-result v4

    iget-object v3, v14, LX/9NB;->A06:LX/A4M;

    invoke-interface {v15}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9ck;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ck;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/9ck;->A00:LX/A4O;

    :goto_1
    invoke-static {v13}, LX/9NC;->A00(LX/VcI;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v15}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v15

    sget-object v0, LX/9c4;->A01:LX/2Ri;

    invoke-virtual {v15, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9c4;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/9c4;->A00:Ljava/util/Map;

    :cond_5
    const/16 v15, 0xb

    new-instance v0, LX/MoC;

    invoke-direct {v0, v14, v11, v15}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0x8

    new-instance v11, LX/Sk4;

    invoke-direct {v11, v13, v14, v15}, LX/Sk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Km3;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v8, v12, LX/Km3;->A0E:Lcom/google/common/collect/ImmutableList;

    move/from16 v8, v29

    iput-boolean v8, v12, LX/Km3;->A0N:Z

    move-object/from16 v8, v30

    iput-object v8, v12, LX/Km3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v12, LX/Km3;->A0J:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v20

    iput-boolean v0, v12, LX/Km3;->A0M:Z

    move-object/from16 v0, v19

    iput-object v0, v12, LX/Km3;->A08:LX/6ue;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/Km3;->A05:LX/5n9;

    move/from16 v0, v17

    iput v0, v12, LX/Km3;->A01:I

    move/from16 v0, v18

    iput v0, v12, LX/Km3;->A00:I

    iput-object v9, v12, LX/Km3;->A03:LX/RKl;

    move/from16 v0, v28

    iput-boolean v0, v12, LX/Km3;->A0P:Z

    iput-object v7, v12, LX/Km3;->A04:LX/5Kc;

    iput-object v6, v12, LX/Km3;->A0F:Ljava/lang/Boolean;

    iput-object v11, v12, LX/Km3;->A0K:LX/j4H;

    move/from16 v0, v16

    iput-boolean v0, v12, LX/Km3;->A0L:Z

    move-object/from16 v0, v27

    iput-object v0, v12, LX/Km3;->A07:LX/PRQ;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/Km3;->A0D:LX/PUW;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/Km3;->A0H:Ljava/lang/String;

    iput-object v13, v12, LX/Km3;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/Km3;->A0B:LX/BVH;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/Km3;->A0C:LX/9jc;

    iput-object v5, v12, LX/Km3;->A06:LX/9FU;

    iput-boolean v4, v12, LX/Km3;->A0O:Z

    iput-object v3, v12, LX/Km3;->A0A:LX/A4M;

    iput-object v2, v12, LX/Km3;->A09:LX/A4O;

    iput-object v1, v12, LX/Km3;->A0I:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v10}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v12

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
