.class public final LX/CPt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1HM;

.field public final A03:LX/DsC;

.field public final A04:LX/Dsq;

.field public final A05:LX/fQJ;

.field public final A06:LX/DtG;

.field public final A07:LX/Dt9;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DsC;LX/Dsq;LX/fQJ;LX/DtG;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZZZZ)V
    .locals 0

    invoke-static {p9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CPt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/CPt;->A02:LX/1HM;

    iput-object p8, p0, LX/CPt;->A08:Lcom/google/common/collect/ImmutableList;

    iput-wide p10, p0, LX/CPt;->A00:J

    iput-boolean p12, p0, LX/CPt;->A0B:Z

    iput-object p9, p0, LX/CPt;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/CPt;->A05:LX/fQJ;

    iput-object p6, p0, LX/CPt;->A06:LX/DtG;

    iput-object p7, p0, LX/CPt;->A07:LX/Dt9;

    iput-object p3, p0, LX/CPt;->A03:LX/DsC;

    iput-boolean p13, p0, LX/CPt;->A0A:Z

    iput-boolean p14, p0, LX/CPt;->A0D:Z

    iput-object p4, p0, LX/CPt;->A04:LX/Dsq;

    iput-boolean p15, p0, LX/CPt;->A0C:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/CPt;->A00:J

    const-wide/16 v3, 0x0

    const/4 v14, 0x1

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    iget-object v2, v8, LX/CPt;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/16 v16, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    iget-boolean v2, v8, LX/CPt;->A0D:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v8, LX/CPt;->A0B:Z

    if-nez v2, :cond_8

    iget-boolean v2, v8, LX/CPt;->A0A:Z

    if-eqz v2, :cond_8

    :goto_0
    const v2, -0x5ec41c74

    invoke-virtual {v7, v2, v6}, LX/2KW;->A0B(II)V

    const/4 v5, 0x0

    invoke-virtual {v7}, LX/2KW;->A08()V

    if-eqz v14, :cond_7

    iget-object v9, v8, LX/CPt;->A09:Ljava/lang/String;

    iget-object v3, v8, LX/CPt;->A03:LX/DsC;

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v8, LX/CPt;->A06:LX/DtG;

    invoke-interface {v3, v4, v2, v6}, LX/DsC;->B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    const v2, 0x7f144df1

    invoke-static {v7, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v8, LX/CPt;->A04:LX/Dsq;

    iget-object v2, v8, LX/CPt;->A07:LX/Dt9;

    invoke-interface {v2, v4}, LX/Dt9;->B4i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const v24, 0x7f1a000a

    new-instance v4, LX/AMm;

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move/from16 v25, v24

    invoke-direct/range {v17 .. v25}, LX/AMm;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v5, v5, v2, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v13

    iget-object v2, v8, LX/CPt;->A02:LX/1HM;

    invoke-virtual {v13, v2}, LX/2L2;->A28(LX/1HM;)V

    sget-object v12, LX/2LD;->A03:LX/2LD;

    iget-boolean v2, v8, LX/CPt;->A0C:Z

    if-eqz v2, :cond_6

    if-nez v16, :cond_2

    if-eqz v14, :cond_6

    :cond_2
    invoke-static {v7}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    :goto_2
    invoke-virtual {v13, v12, v2}, LX/3G4;->A1j(LX/2LD;I)V

    invoke-static {v13, v9}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v5, v5, v2, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    const v12, 0x7f1a0049

    invoke-static {v7, v12}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v16, :cond_3

    iget-object v2, v8, LX/CPt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v2

    iget-boolean v2, v8, LX/CPt;->A0B:Z

    move/from16 v19, v2

    iget-object v2, v8, LX/CPt;->A09:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v8, LX/CPt;->A05:LX/fQJ;

    iget-object v14, v8, LX/CPt;->A06:LX/DtG;

    iget-object v13, v8, LX/CPt;->A07:LX/Dt9;

    iget-object v3, v8, LX/CPt;->A03:LX/DsC;

    iget-object v8, v8, LX/CPt;->A08:Lcom/google/common/collect/ImmutableList;

    new-instance v2, LX/TYU;

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v8

    move-object/from16 v36, v18

    move-wide/from16 v37, v0

    move/from16 v39, v19

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    invoke-direct/range {v29 .. v39}, LX/TYU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DsC;LX/fQJ;LX/DtG;LX/Dt9;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;JZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v16, :cond_4

    invoke-static {v4, v10}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v2

    sget-object v1, LX/2LD;->A06:LX/2LD;

    invoke-static {v7, v12}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v4

    :cond_4
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2LR;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move/from16 v27, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v9

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v4, v5

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
