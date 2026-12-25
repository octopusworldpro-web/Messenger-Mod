.class public final LX/Osd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/9Cw;

.field public final A02:LX/A4M;

.field public final A03:LX/BVH;


# direct methods
.method public constructor <init>(LX/A4M;LX/BVH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Osd;->A03:LX/BVH;

    iput-object p1, p0, LX/Osd;->A02:LX/A4M;

    sget-object v0, LX/8uP;->A0W:LX/8uP;

    iput-object v0, p0, LX/Osd;->A00:LX/Dqc;

    new-instance v0, LX/9Cw;

    invoke-direct {v0, p3, p4}, LX/9Cw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/Osd;->A01:LX/9Cw;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v0, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p1

    invoke-static {v4, v0, v2, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Osd;->A01:LX/9Cw;

    move/from16 v1, p6

    invoke-virtual {v0, v6, v1}, LX/9Cw;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5na;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v24, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-static {v6}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9ck;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ck;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/9ck;->A00:LX/A4O;

    :cond_2
    if-eqz v22, :cond_3

    if-eqz v3, :cond_3

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v2, v5, LX/Osd;->A02:LX/A4M;

    iget-object v1, v5, LX/Osd;->A03:LX/BVH;

    const/4 v7, 0x0

    new-instance v0, LX/NVB;

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move/from16 v25, v4

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/NVB;-><init>(LX/6gf;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Osd;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Osd;->A00:LX/Dqc;

    return-object v0
.end method
