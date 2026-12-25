.class public final LX/Kii;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LDH;

.field public A03:LX/Dsh;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/Kii;->A02:LX/LDH;

    if-nez v9, :cond_0

    const/16 v25, 0x0

    return-object v25

    :cond_0
    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v14, v11, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v13, v11, LX/Kii;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v9, LX/LDH;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/Kg6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kg6;->A01:Ljava/lang/CharSequence;

    iput-object v13, v1, LX/Kg6;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v12, v9, LX/LDH;->A01:Lcom/google/common/collect/ImmutableList;

    iget v1, v11, LX/Kii;->A00:I

    if-nez v12, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    const/16 v17, 0x0

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move/from16 v25, v10

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v14, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/2lq;->A28(F)V

    invoke-virtual {v1, v10}, LX/2lq;->A29(I)V

    invoke-virtual {v1, v10}, LX/2lq;->A2A(I)V

    invoke-virtual {v1}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v11, LX/Kii;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/LDH;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v5, v11, LX/Kii;->A03:LX/Dsh;

    if-eqz v2, :cond_3

    new-instance v9, LX/CRl;

    invoke-direct {v9}, LX/CRl;-><init>()V

    new-instance v4, LX/KeJ;

    invoke-direct {v4, v9, v7, v10}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "callToActions"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/KeJ;->A03:[Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/KeJ;->A02:Ljava/util/BitSet;

    iput-object v9, v4, LX/KeJ;->A01:LX/CRl;

    iput-object v7, v4, LX/KeJ;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/CRl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v2, v4, LX/KeJ;->A01:LX/CRl;

    iput-object v0, v2, LX/CRl;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/KeJ;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/CuK;->A07:LX/CuK;

    iput-object v0, v2, LX/CRl;->A01:LX/CuK;

    iput-object v5, v2, LX/CRl;->A02:LX/Dsh;

    iget-object v0, v4, LX/KeJ;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KeJ;->A01:LX/CRl;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v25, LX/2Ky;

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v8

    move/from16 v35, v10

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_4
    invoke-static {v12}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LFN;

    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/LFN;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v12, v2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v1, v0, -0x1

    move v0, v3

    :cond_6
    :goto_0
    if-nez v3, :cond_7

    if-eq v0, v1, :cond_9

    :cond_7
    if-lez v2, :cond_9

    if-lez v3, :cond_8

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, -0x1

    :cond_8
    if-ge v0, v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1GI;

    invoke-direct {v0, v2, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v0, LX/1GI;->A00:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v0, LX/1GI;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    if-gt v6, v5, :cond_2

    :goto_2
    invoke-static {v12, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LFN;

    iget-object v0, v4, LX/LFN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v3, v4, LX/LFN;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/LFN;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/LFN;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v2, v4, LX/LFN;->A00:I

    const/16 v0, 0xb

    const-string v1, "th"

    if-lt v2, v0, :cond_d

    const/16 v0, 0x14

    if-gt v2, v0, :cond_d

    :cond_b
    :goto_3
    invoke-static {v2, v1}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v4, LX/LFN;->A04:Z

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/KpE;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/KpE;->A02:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/KpE;->A01:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/KpE;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/KpE;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/KpE;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v0, LX/KpE;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_d
    rem-int/lit8 v0, v2, 0xa

    const/4 v15, 0x1

    if-eq v0, v15, :cond_f

    const/4 v15, 0x2

    if-eq v0, v15, :cond_e

    const/4 v15, 0x3

    if-ne v0, v15, :cond_b

    const-string v1, "rd"

    goto :goto_3

    :cond_e
    const-string v1, "nd"

    goto :goto_3

    :cond_f
    const-string v1, "st"

    goto :goto_3

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
