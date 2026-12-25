.class public final LX/8nO;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8jy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigMediumListItemLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 29

    move-object/from16 v0, p0

    iget-object v12, v0, LX/8nO;->A01:LX/8jy;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v11, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v0, LX/8nQ;->A0B:LX/8nQ;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-wide v3, v12, LX/8jy;->A00:J

    iget-object v14, v12, LX/8jy;->A03:LX/VZU;

    iget-object v13, v12, LX/8jy;->A01:LX/BPo;

    iget-object v8, v12, LX/8jy;->A02:LX/BPp;

    iget-object v5, v12, LX/8jy;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v12, LX/8jy;->A07:Ljava/lang/CharSequence;

    iget-boolean v6, v12, LX/8jy;->A0A:Z

    iget-object v5, v12, LX/8jy;->A08:Ljava/lang/Integer;

    sget-object v9, LX/8nT;->A00:LX/4Ya;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    iget-boolean v11, v12, LX/8jy;->A09:Z

    iget-object v10, v12, LX/8jy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v12, LX/8jy;->A04:LX/8jt;

    sget-object v9, LX/4Ya;->A02:LX/4Ya;

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v20

    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v22

    sget-object v18, LX/8nT;->A00:LX/4Ya;

    if-eqz v11, :cond_2

    sget-object v9, LX/8jt;->A02:LX/8jt;

    if-ne v12, v9, :cond_1

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v9

    :goto_0
    invoke-static {v12, v9}, LX/8nT;->A00(LX/8jt;I)LX/8nR;

    move-result-object v16

    if-eqz v11, :cond_0

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v26

    :goto_1
    const/16 v25, 0xc

    sget-object v9, LX/2j9;->A04:LX/2j9;

    invoke-virtual {v9}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v27, 0x1

    new-instance v17, LX/8nS;

    move-object/from16 v23, v17

    invoke-direct/range {v23 .. v28}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v26

    const/16 v19, 0x38

    const/16 v24, 0x10

    new-instance v15, LX/8nQ;

    move/from16 v21, v20

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-direct/range {v15 .. v26}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    :goto_2
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    new-instance v1, LX/8lY;

    move-object v11, v1

    move-object v12, v13

    move-object v13, v8

    move-object/from16 v17, v7

    move-wide/from16 v18, v3

    move/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v1, v0}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v2, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_0
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v26

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v9

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v9

    goto :goto_0

    :cond_3
    iget-boolean v10, v12, LX/8jy;->A09:Z

    iget-object v9, v12, LX/8jy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v12, LX/8jy;->A04:LX/8jt;

    invoke-static {v11, v5, v9, v10}, LX/8nT;->A01(Landroid/content/Context;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/8nQ;

    move-result-object v15

    goto :goto_2
.end method
