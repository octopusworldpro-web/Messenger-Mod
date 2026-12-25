.class public final LX/TZX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/1HM;

.field public A08:LX/1HM;

.field public A09:LX/UJ1;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Lcom/facebook/ui/emoji/model/Emoji;

.field public A0C:LX/U0H;

.field public A0D:LX/Vb0;

.field public A0E:LX/VcD;

.field public A0F:LX/BTJ;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A06(Ljava/util/List;Z)I
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget v0, v2, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v2, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A0B:LX/3WU;

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    iget-object v0, v2, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7d3aaa03

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x31

    new-instance v0, LX/Sk1;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7d3aaa02

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1a3

    invoke-static {v5, v1, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7d3aaa01

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x44a

    invoke-static {v5, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7d3aaa00

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x99

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7d3aa9ff

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v0, v6, LX/TZX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/Si2;

    invoke-direct {v0, v6, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/ColorStateList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x7d3aa9fe

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget v0, v6, LX/TZX;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/Si2;

    invoke-direct {v0, v6, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/ColorStateList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x7d3aa9fd

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v6, LX/TZX;->A0N:Z

    move/from16 v34, v0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v17, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x55

    new-instance v1, LX/Si3;

    move-object/from16 v0, v19

    invoke-direct {v1, v6, v0, v7}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v0, v6, LX/TZX;->A0H:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :goto_0
    const v0, -0x7d3aa9fc

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    iget-object v0, v6, LX/TZX;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/TZX;->A06(Ljava/util/List;Z)I

    move-result v8

    goto :goto_0

    :goto_1
    :try_start_7
    const/4 v9, 0x3

    new-instance v7, LX/GXZ;

    move-object/from16 v10, v18

    move-object v11, v6

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x7d3aa9fb

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x52

    invoke-static {v5, v8, v7, v0}, LX/Sgg;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/VYv;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v16

    iget-object v11, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/Tcq;->A08(LX/1Wa;)LX/TN7;

    move-result-object v9

    iget-object v0, v6, LX/TZX;->A07:LX/1HM;

    invoke-virtual {v9, v0}, LX/TN7;->A28(LX/1HM;)V

    iget-object v7, v6, LX/TZX;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, LX/TN7;->A01:LX/Tcq;

    iput-object v7, v0, LX/Tcq;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v7, v9, LX/TN7;->A02:Ljava/util/BitSet;

    move/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v28, 0xc

    new-instance v0, LX/VUw;

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    invoke-direct/range {v27 .. v33}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/TN7;->A01:LX/Tcq;

    iput-object v1, v0, LX/Tcq;->A06:LX/3E7;

    iget-boolean v0, v6, LX/TZX;->A0L:Z

    if-eqz v0, :cond_5

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v6, LX/TZX;->A08:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v15, v6, LX/TZX;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget v14, v6, LX/TZX;->A01:I

    iget-object v0, v6, LX/TZX;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    const/high16 v0, 0x7f1a0000

    invoke-static {v11, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    const v12, 0x7f1a001b

    invoke-static {v11, v12}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v12

    invoke-static {v8, v12, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v11}, LX/Krf;->A09(LX/1Wa;)LX/Kes;

    move-result-object v12

    invoke-virtual {v12, v15}, LX/Kes;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v11, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41f00000    # 30.0f

    new-instance v0, LX/SuW;

    invoke-direct {v0, v11, v1, v14}, LX/SuW;-><init>(Landroid/content/Context;FI)V

    iget-object v1, v12, LX/Kes;->A01:LX/Krf;

    iput-object v0, v1, LX/Krf;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1b01c4

    iput v0, v1, LX/Krf;->A00:I

    iput-object v3, v1, LX/Krf;->A04:Landroid/content/res/ColorStateList;

    sget-object v11, LX/4Xw;->A0c:LX/4Xw;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0S:Ljava/lang/Integer;

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v10, v11, v3, v1}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v0}, LX/Kes;->A29(LX/1HM;)V

    iget-object v0, v12, LX/Kes;->A01:LX/Krf;

    iput-boolean v4, v0, LX/Krf;->A0M:Z

    iput-object v2, v0, LX/Krf;->A05:Landroid/content/res/ColorStateList;

    new-instance v1, LX/VTY;

    move/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v25, v21

    move-object/from16 v27, v6

    move-object/from16 v28, v19

    move-object/from16 v29, v5

    move/from16 v30, v34

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v30}, LX/VTY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v12, LX/Kes;->A01:LX/Krf;

    iput-object v0, v1, LX/Krf;->A0C:LX/3E7;

    const v0, 0x7f141382

    iput v0, v1, LX/Krf;->A02:I

    invoke-virtual {v12}, LX/Kes;->A27()LX/Krf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2LR;

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move/from16 v30, v4

    move-object/from16 v21, v10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v26, v7

    move/from16 v27, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v9, v0}, LX/TN7;->A2A(LX/1HM;)V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/TN7;->A29(LX/1HM;)V

    iget-boolean v2, v6, LX/TZX;->A0M:Z

    iget-object v1, v9, LX/TN7;->A01:LX/Tcq;

    iput-boolean v2, v1, LX/Tcq;->A07:Z

    iget-boolean v0, v6, LX/TZX;->A0O:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x3c

    iput v0, v1, LX/Tcq;->A00:I

    const v0, 0x7f1a00a3

    if-nez v2, :cond_3

    const v0, 0x7f1a0140

    :cond_3
    iput v0, v1, LX/Tcq;->A01:I

    :cond_4
    invoke-virtual {v9}, LX/TN7;->A27()LX/Tcq;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v1, v10, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v6, LX/TZX;->A08:LX/1HM;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
