.class public final LX/9ci;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1HM;

.field public final A03:LX/DsC;

.field public final A04:LX/fQJ;

.field public final A05:LX/DtG;

.field public final A06:LX/9cV;

.field public final A07:LX/Dt9;

.field public final A08:Lcom/google/common/collect/ImmutableMultimap;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DsC;LX/fQJ;LX/DtG;LX/9cV;LX/Dt9;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9ci;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9ci;->A02:LX/1HM;

    iput-object p8, p0, LX/9ci;->A08:Lcom/google/common/collect/ImmutableMultimap;

    iput-boolean p13, p0, LX/9ci;->A0D:Z

    iput-boolean p14, p0, LX/9ci;->A0E:Z

    iput-object p9, p0, LX/9ci;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/9ci;->A04:LX/fQJ;

    iput-object p5, p0, LX/9ci;->A05:LX/DtG;

    iput-object p7, p0, LX/9ci;->A07:LX/Dt9;

    iput-object p6, p0, LX/9ci;->A06:LX/9cV;

    iput-object p3, p0, LX/9ci;->A03:LX/DsC;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9ci;->A0C:Z

    iput p12, p0, LX/9ci;->A00:I

    iput-object p11, p0, LX/9ci;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/9ci;->A0A:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9ci;->A0F:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/9ci;->A08:Lcom/google/common/collect/ImmutableMultimap;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, LX/Ypg;->isEmpty()Z

    move-result v13

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/high16 v4, 0x42c80000    # 100.0f

    sget-object v1, LX/2Kw;->A0A:LX/2Kw;

    new-instance v0, LX/3Af;

    invoke-direct {v0, v1, v4}, LX/3Af;-><init>(LX/2Kw;F)V

    if-ne v9, v3, :cond_0

    const/4 v9, 0x0

    :cond_0
    new-instance v5, LX/1Yw;

    invoke-direct {v5, v9, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/2L2;

    invoke-direct {v11, v9, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-object v0, v8, LX/9ci;->A02:LX/1HM;

    iget-object v10, v11, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v10, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v9, v11, LX/2L2;->A00:LX/1WB;

    iput-object v0, v9, LX/1WB;->A00:LX/1HM;

    sget-object v12, LX/2LD;->A03:LX/2LD;

    iget-boolean v0, v8, LX/9ci;->A0F:Z

    if-eqz v0, :cond_2

    if-nez v13, :cond_2

    const v0, 0x7f1a0014

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    :goto_0
    invoke-virtual {v11, v12, v0}, LX/3G4;->A1j(LX/2LD;I)V

    iget-boolean v0, v8, LX/9ci;->A0C:Z

    invoke-virtual {v11, v0}, LX/3G4;->A1y(Z)V

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_1

    iget-object v15, v8, LX/9ci;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v3, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v16

    iget v0, v8, LX/9ci;->A00:I

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    const v0, 0x7f1a0049

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-static/range {v16 .. v24}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    iget-boolean v14, v8, LX/9ci;->A0D:Z

    iget-boolean v13, v8, LX/9ci;->A0E:Z

    iget-object v12, v8, LX/9ci;->A09:Ljava/lang/String;

    iget-object v11, v8, LX/9ci;->A04:LX/fQJ;

    iget-object v10, v8, LX/9ci;->A05:LX/DtG;

    iget-object v9, v8, LX/9ci;->A07:LX/Dt9;

    iget-object v3, v8, LX/9ci;->A06:LX/9cV;

    iget-object v2, v8, LX/9ci;->A03:LX/DsC;

    iget-object v1, v8, LX/9ci;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v8, LX/9ci;->A0A:Ljava/lang/String;

    new-instance v0, LX/9kF;

    move/from16 v27, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v25

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move/from16 v26, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v27}, LX/9kF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/DsC;LX/fQJ;LX/DtG;LX/9cV;LX/Dt9;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, LX/2Ky;

    move-object v9, v5

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
