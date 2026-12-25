.class public final LX/TUI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/3E7;

.field public A06:LX/3E7;

.field public A07:LX/1Yw;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/EnumSet;

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v28

    sget-object v29, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v9, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-static {v1, v11, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/high16 v21, 0x42c80000    # 100.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v12, p0

    iget-object v0, v12, LX/TUI;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget v0, v12, LX/TUI;->A03:I

    invoke-static {v7, v0}, LX/002;->A0y(II)Z

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v12, LX/TUI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget v0, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    move/from16 v22, v0

    iget v15, v12, LX/TUI;->A01:I

    iget v14, v12, LX/TUI;->A02:I

    iget-object v13, v12, LX/TUI;->A09:Ljava/lang/Integer;

    iget-object v0, v12, LX/TUI;->A0B:Ljava/util/EnumSet;

    iget-object v1, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v1, v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v12, LX/TUI;->A0C:Z

    xor-int/lit8 v2, v6, 0x1

    const/16 v1, 0xb

    new-instance v0, LX/VVa;

    invoke-direct {v0, v7, v1, v11, v12}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TTk;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/TTk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v2, v22

    iput v2, v0, LX/TTk;->A00:I

    iput-boolean v6, v0, LX/TTk;->A07:Z

    iput-boolean v4, v0, LX/TTk;->A08:Z

    iput-boolean v3, v0, LX/TTk;->A09:Z

    iput v15, v0, LX/TTk;->A01:I

    iput v14, v0, LX/TTk;->A02:I

    move-object/from16 v2, v16

    iput-object v2, v0, LX/TTk;->A06:Ljava/lang/String;

    iput-object v13, v0, LX/TTk;->A05:Ljava/lang/Integer;

    iput-object v1, v0, LX/TTk;->A04:LX/1Yw;

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    move/from16 v7, v18

    goto :goto_0

    :cond_1
    iget-object v7, v12, LX/TUI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v12, LX/TUI;->A0A:Ljava/lang/String;

    if-nez v6, :cond_2

    const v0, 0x7f140985

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget v13, v12, LX/TUI;->A01:I

    iget v5, v12, LX/TUI;->A02:I

    iget-object v4, v12, LX/TUI;->A09:Ljava/lang/Integer;

    iget-boolean v3, v12, LX/TUI;->A0C:Z

    const/16 v1, 0xa

    new-instance v0, LX/VRq;

    invoke-direct {v0, v12, v11, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VRq;

    invoke-direct {v0, v12, v11, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const/4 v2, 0x1

    const v1, 0x7f1b0161

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/TTk;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/TTk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput v1, v0, LX/TTk;->A00:I

    iput-boolean v10, v0, LX/TTk;->A07:Z

    iput-boolean v2, v0, LX/TTk;->A08:Z

    iput-boolean v3, v0, LX/TTk;->A09:Z

    iput v13, v0, LX/TTk;->A01:I

    iput v5, v0, LX/TTk;->A02:I

    iput-object v6, v0, LX/TTk;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/TTk;->A05:Ljava/lang/Integer;

    iput-object v9, v0, LX/TTk;->A04:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "backspace"

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move/from16 v33, v10

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iget-object v2, v12, LX/TUI;->A07:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v6

    invoke-virtual {v6, v10}, LX/2lq;->A2A(I)V

    iget v0, v12, LX/TUI;->A00:I

    invoke-virtual {v6, v0}, LX/2lq;->A29(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, LX/2lq;->A28(F)V

    move/from16 v0, v21

    invoke-virtual {v6, v0}, LX/3G4;->A0k(F)V

    if-eqz v3, :cond_3

    sget-object v0, LX/2LD;->A09:LX/2LD;

    :goto_1
    invoke-virtual {v6, v0, v10}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {v6}, LX/3G4;->A0P()V

    invoke-virtual {v6}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v32, v1

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v8, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/2LD;->A03:LX/2LD;

    goto :goto_1
.end method
