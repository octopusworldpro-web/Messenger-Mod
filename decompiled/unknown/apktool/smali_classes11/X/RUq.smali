.class public final LX/RUq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/os/Bundle;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v8, "emoji_flappy_bird"

    const-string v9, "emoji_soccer"

    const-string v1, "draw_guess"

    const-string v2, "daily_question"

    const-string v3, "droplets"

    const-string v4, "mini_sudoku"

    const-string v5, "emoji_pong"

    const-string v6, "emoji_catch"

    const-string v7, "emoji_basketball"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RUq;->A0C:Ljava/util/Set;

    const-string v13, "word_hunt"

    const-string v14, "sandbox"

    const-string v10, "trivia"

    const-string v11, "crossword"

    const-string v12, "sudoku"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v1, v0, LX/219;->A00:I

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/RUq;->A0B:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/RUq;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/RUq;->A09:Ljava/lang/String;

    iput p6, p0, LX/RUq;->A01:I

    iput p7, p0, LX/RUq;->A00:I

    iput p8, p0, LX/RUq;->A03:I

    iput p9, p0, LX/RUq;->A02:I

    iput-object p1, p0, LX/RUq;->A04:Landroid/os/Bundle;

    iput-boolean p10, p0, LX/RUq;->A08:Z

    iput-object p2, p0, LX/RUq;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/RUq;->A05:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/YYe;

    invoke-direct {v0, p0, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RUq;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const/16 v19, 0x0

    const-string v21, "draw_guess"

    const v23, 0x7f1c059f

    const v24, 0x7f19031f

    const v25, 0x7f145693

    const v26, 0x7f145692

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v18

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/RUq;

    move-object/from16 v17, v5

    move-object/from16 v22, v21

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v0, 0x810a20000844bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_0

    move-object/from16 v5, v19

    :cond_0
    const-string v10, "daily_question"

    const v12, 0x7f1c059d

    const v13, 0x7f19014c

    const v14, 0x7f14569c

    const v15, 0x7f14569b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    new-instance v6, LX/RUq;

    move-object v11, v10

    move/from16 v16, v3

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    invoke-direct/range {v6 .. v16}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v0, 0x810a20000144b8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v8

    :cond_1
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v11, "emoji_pong"

    const-string v12, ""

    const v13, 0x7f080184

    const v14, 0x7f19031c

    const v15, 0x7f14568d

    const v16, 0x7f14568c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    new-instance v7, LX/RUq;

    move-object/from16 v9, v19

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v0, 0x810418000c2373L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide v0, 0x81059900152a3cL    # 3.0299926980066014E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x810a20001744c6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    sget-object v24, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v25, "emoji_catch"

    const v27, 0x7f080185

    const v28, 0x7f19031e

    const v29, 0x7f14568f

    const v30, 0x7f14568e

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v22

    new-instance v8, LX/RUq;

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move/from16 p0, v3

    move-object/from16 v26, v12

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v0, 0x810a20001344c5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v8, v9

    :cond_2
    sget-object v24, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v25, "emoji_basketball"

    const v27, 0x7f080183

    const v28, 0x7f19031b

    const v29, 0x7f14568b

    const v30, 0x7f14568a

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v22

    new-instance v9, LX/RUq;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v0, 0x810a20001a44c9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v9, v19

    :cond_3
    sget-object v24, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v25, "emoji_flappy_bird"

    const v27, 0x7f080187

    const v28, 0x7f1901c4

    const v29, 0x7f145697

    const v30, 0x7f145696

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v22

    new-instance v10, LX/RUq;

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v0, 0x810a20001844c7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v10, v19

    :cond_4
    sget-object v24, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v25, "emoji_soccer"

    const v27, 0x7f080189

    const v28, 0x7f190323

    const v29, 0x7f1456a0

    const v30, 0x7f14569f

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v22

    new-instance v11, LX/RUq;

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v0, 0x810a20001944c8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v11, v19

    :cond_5
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "trivia"

    const-string v0, "gameType"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v26, "daily_games"

    const v27, 0x7f080040

    const v28, 0x7f19014c

    const v29, 0x7f1456a4

    const v30, 0x7f1456a3

    const/16 p0, 0x1

    new-instance v12, LX/RUq;

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    move-object/from16 v24, v20

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v3, 0x810a20000944c0L

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v12, v19

    :cond_6
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "crossword"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v27, 0x7f08003b

    const v28, 0x7f19031c

    const v29, 0x7f145691

    const v30, 0x7f145690

    new-instance v13, LX/RUq;

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v3, 0x810a20000444bbL

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v13, v19

    :cond_7
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "sudoku"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v27, 0x7f08003f

    const v28, 0x7f19031e

    const v29, 0x7f1456a2

    const v30, 0x7f1456a1

    new-instance v14, LX/RUq;

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v3, 0x810a20000344baL

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v14, v19

    :cond_8
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "word_hunt"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v27, 0x7f080041

    const v28, 0x7f1901c4

    const v29, 0x7f1456a6

    const v30, 0x7f1456a5

    new-instance v15, LX/RUq;

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v3, 0x810a20000644bdL

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v15, v19

    :cond_9
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "droplets"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f080186

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v27, 0x7f08003c

    const v28, 0x7f190320

    const v29, 0x7f145695

    const v30, 0x7f145694

    new-instance v16, LX/RUq;

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v3, 0x810a20000544bcL

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v16, v19

    :cond_a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "mini_sudoku"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f080188

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v27, 0x7f08003d

    const v28, 0x7f190321

    const v29, 0x7f14569a

    const v30, 0x7f145699

    new-instance v17, LX/RUq;

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v3, 0x810a20000044b7L

    invoke-interface {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v17, v19

    :cond_b
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "sandbox"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v27, 0x7f08003e

    const v28, 0x7f190322

    const v29, 0x7f14569e

    const v30, 0x7f14569d

    new-instance v21, LX/RUq;

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    move-object/from16 v23, v19

    invoke-direct/range {v21 .. v31}, LX/RUq;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    const-wide v0, 0x810a20000744beL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v18, v21

    :cond_c
    filled-new-array/range {v5 .. v18}, [LX/RUq;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/RUq;

    sget-object v1, LX/RUq;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/RUq;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_d
    move-object v7, v9

    goto/16 :goto_0

    :cond_e
    return-object v4
.end method


# virtual methods
.method public final A01()LX/Qn4;
    .locals 2

    iget-object v1, p0, LX/RUq;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "emoji_basketball"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A03:LX/Qn4;

    return-object v0

    :sswitch_1
    const-string v0, "emoji_soccer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A07:LX/Qn4;

    return-object v0

    :sswitch_2
    const-string v0, "daily_question"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A09:LX/Qn4;

    return-object v0

    :sswitch_3
    const-string v0, "droplets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A02:LX/Qn4;

    return-object v0

    :sswitch_4
    const-string v0, "emoji_flappy_bird"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A05:LX/Qn4;

    return-object v0

    :sswitch_5
    const-string v0, "draw_guess"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A01:LX/Qn4;

    return-object v0

    :sswitch_6
    const-string v0, "emoji_pong"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A06:LX/Qn4;

    return-object v0

    :sswitch_7
    const-string v0, "mini_sudoku"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A08:LX/Qn4;

    return-object v0

    :sswitch_8
    const-string v0, "emoji_catch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qn4;->A04:LX/Qn4;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x798985a2 -> :sswitch_0
        -0x3a083c7e -> :sswitch_1
        -0x36c1a4b4 -> :sswitch_2
        -0x19bd3ed9 -> :sswitch_3
        0x3ec75a1 -> :sswitch_4
        0xe7fbb1c -> :sswitch_5
        0x2cb00c51 -> :sswitch_6
        0x548fc97f -> :sswitch_7
        0x68940582 -> :sswitch_8
    .end sparse-switch
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/RUq;->A04:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string v0, "spectra_games_entry_source"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/RUq;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/RUq;->A09:Ljava/lang/String;

    invoke-static {p1, v2, v0}, LX/RM9;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
