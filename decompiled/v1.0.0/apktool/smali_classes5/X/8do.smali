.class public final LX/8do;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1HM;

.field public final A05:LX/1Yw;

.field public final A06:LX/8dn;

.field public final A07:LX/DJT;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8do;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8do;->A04:LX/1HM;

    iput p6, p0, LX/8do;->A02:I

    iput-boolean p9, p0, LX/8do;->A08:Z

    iput-object p4, p0, LX/8do;->A06:LX/8dn;

    iput-object p5, p0, LX/8do;->A07:LX/DJT;

    iput p7, p0, LX/8do;->A00:I

    iput p8, p0, LX/8do;->A01:I

    iput-object p3, p0, LX/8do;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget v7, v2, LX/8do;->A00:I

    iget-object v3, v2, LX/8do;->A06:LX/8dn;

    if-nez v3, :cond_0

    iget-object v0, v2, LX/8do;->A07:LX/DJT;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v10, v2, LX/8do;->A04:LX/1HM;

    :goto_0
    invoke-virtual {v1, v10}, LX/2L2;->A28(LX/1HM;)V

    iget-object v0, v2, LX/8do;->A05:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v7, :cond_1

    const v0, 0x7f19009a

    invoke-static {v4, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v7

    :cond_1
    iget-object v15, v2, LX/8do;->A07:LX/DJT;

    if-eqz v15, :cond_9

    iget v0, v2, LX/8do;->A01:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    new-instance v13, LX/BxG;

    move/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/BxG;-><init>(LX/1Yw;LX/DJT;IJ)V

    :goto_1
    if-nez v3, :cond_4

    iget-object v0, v2, LX/8do;->A04:LX/1HM;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v13, :cond_2

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v12, 0x0

    :cond_3
    :goto_2
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-boolean v1, v2, LX/8do;->A08:Z

    iget-object v0, v2, LX/8do;->A04:LX/1HM;

    if-nez v1, :cond_6

    iget v8, v2, LX/8do;->A02:I

    sget-object v11, LX/1Yw;->A02:LX/23J;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v11, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v12, 0x0

    iget-wide v0, v6, LX/1Z2;->A00:J

    sget-object v10, LX/2rj;->A03:LX/2rj;

    new-instance v6, LX/3Ae;

    invoke-direct {v6, v10, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v9, v6}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v0, LX/BeA;

    invoke-direct {v0, v1, v3, v8}, LX/BeA;-><init>(LX/1Yw;LX/8dn;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_3

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v10, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v11, 0x0

    iget-wide v0, v6, LX/1Z2;->A00:J

    sget-object v8, LX/2rj;->A03:LX/2rj;

    new-instance v6, LX/3Ae;

    invoke-direct {v6, v8, v0, v1}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v9, v6}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v0, LX/8dp;

    invoke-direct {v0, v1, v3}, LX/8dp;-><init>(LX/1Yw;LX/8dn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_8

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v5

    move-object/from16 v19, v7

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v10, LX/8dq;

    invoke-direct {v10, v9}, LX/8dq;-><init>(LX/1HM;)V

    goto/16 :goto_3

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1
.end method
