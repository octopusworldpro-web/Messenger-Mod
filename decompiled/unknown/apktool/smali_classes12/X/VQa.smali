.class public final LX/VQa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VQa;->$t:I

    iput-object p9, p0, LX/VQa;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/VQa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VQa;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VQa;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/VQa;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/VQa;->A04:Ljava/lang/Object;

    iput p1, p0, LX/VQa;->A00:I

    iput-object p10, p0, LX/VQa;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/VQa;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/VQa;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2qU;LX/NY5;LX/VQa;)V
    .locals 2

    iget-object v1, p2, LX/VQa;->A05:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, p1, LX/NY5;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p1, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/VQa;->$t:I

    if-eqz v1, :cond_1f

    iget-object v13, v0, LX/VQa;->A07:Ljava/lang/Object;

    check-cast v13, LX/O6r;

    iget-object v1, v13, LX/O6r;->A08:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v12

    iget-object v14, v0, LX/VQa;->A09:Ljava/lang/Object;

    check-cast v14, LX/NY5;

    iget-object v2, v14, LX/NY5;->A08:Ljava/util/List;

    iget-object v1, v13, LX/O6r;->A08:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v13, LX/O6r;->A08:LX/2qU;

    iget-object v1, v14, LX/NY5;->A08:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v13, LX/O6r;->A07:LX/2qU;

    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v12, :cond_0

    iget-object v1, v14, LX/NY5;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v13, LX/O6r;->A02:LX/2qU;

    invoke-static {v1, v5}, LX/Sfu;->A1G(LX/2qU;I)V

    :cond_0
    invoke-static {v13}, LX/NY5;->A0D(LX/O6r;)V

    iget-object v2, v14, LX/NY5;->A06:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/VQa;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v3, v0, LX/VQa;->A06:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v2, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v3, v0, LX/VQa;->A06:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x1

    if-lt v2, v1, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    if-nez v10, :cond_7

    iget-object v1, v14, LX/NY5;->A06:Ljava/lang/String;

    if-nez v1, :cond_1e

    if-eqz v9, :cond_1e

    :cond_7
    const/4 v6, 0x1

    :goto_0
    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    if-gtz v2, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-nez v6, :cond_1d

    if-nez v1, :cond_1d

    const/4 v7, 0x0

    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    iget-object v2, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x1

    if-gt v2, v1, :cond_b

    :cond_a
    :goto_1
    const/4 v6, 0x0

    :cond_b
    iget-boolean v1, v14, LX/NY5;->A0D:Z

    if-nez v1, :cond_e

    iget-object v15, v14, LX/NY5;->A07:Ljava/lang/String;

    iget-object v2, v14, LX/NY5;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/VQa;->A04:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v11, v0, LX/VQa;->A02:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    iget-object v12, v0, LX/VQa;->A08:Ljava/lang/Object;

    check-cast v12, LX/UIS;

    if-nez v7, :cond_c

    if-nez v8, :cond_c

    const/16 v18, 0x0

    if-eqz v9, :cond_d

    :cond_c
    const/16 v18, 0x1

    :cond_d
    iget v1, v0, LX/VQa;->A00:I

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v18}, LX/NY5;->A0C(LX/2Zw;LX/2Zw;LX/UIS;LX/O6r;LX/NY5;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v14, v0}, LX/VQa;->A00(LX/2qU;LX/NY5;LX/VQa;)V

    const/16 v0, 0x5fa

    :goto_2
    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v5

    return-object v5

    :cond_e
    if-nez v10, :cond_10

    if-nez v8, :cond_f

    iget-object v1, v14, LX/NY5;->A06:Ljava/lang/String;

    if-eqz v1, :cond_10

    if-eqz v9, :cond_10

    :cond_f
    iget-object v15, v14, LX/NY5;->A07:Ljava/lang/String;

    iget-object v2, v14, LX/NY5;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/VQa;->A04:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v11, v0, LX/VQa;->A02:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    iget-object v12, v0, LX/VQa;->A08:Ljava/lang/Object;

    check-cast v12, LX/UIS;

    iget v1, v0, LX/VQa;->A00:I

    move/from16 v18, v4

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v18}, LX/NY5;->A0C(LX/2Zw;LX/2Zw;LX/UIS;LX/O6r;LX/NY5;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v14, v0}, LX/VQa;->A00(LX/2qU;LX/NY5;LX/VQa;)V

    const/16 v0, 0x5fb

    goto :goto_2

    :cond_10
    if-eqz v7, :cond_14

    iget-object v1, v13, LX/O6r;->A01:LX/2qU;

    invoke-static {v1}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v7, v0, LX/VQa;->A04:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v6, v14, LX/NY5;->A07:Ljava/lang/String;

    iget-object v2, v14, LX/NY5;->A06:Ljava/lang/String;

    new-instance v1, LX/OLJ;

    invoke-direct {v1, v6, v2}, LX/OLJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VQa;->A03:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/VQa;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v6, v0, LX/VQa;->A08:Ljava/lang/Object;

    check-cast v6, LX/UIS;

    iget-object v2, v14, LX/NY5;->A02:LX/Nmo;

    sget-object v1, LX/Nmo;->A03:LX/Nmo;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-nez v1, :cond_11

    iget-object v2, v6, LX/UIS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v2, :cond_11

    const/16 v1, 0x21

    invoke-virtual {v2, v1}, Landroidx/core/widget/NestedScrollView;->A0P(I)Z

    :cond_11
    invoke-static {v3, v14, v0}, LX/VQa;->A00(LX/2qU;LX/NY5;LX/VQa;)V

    iget-object v1, v13, LX/O6r;->A02:LX/2qU;

    invoke-virtual {v1, v8}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/NY5;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, v0, LX/VQa;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v13, LX/O6r;->A06:LX/2qU;

    invoke-static {v0, v1}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v0, v14, LX/NY5;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v15, v14, LX/NY5;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/NY5;->A08:Ljava/util/List;

    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v16, v0

    :goto_3
    invoke-static/range {v13 .. v18}, LX/NY5;->A0G(LX/O6r;LX/NY5;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_4
    invoke-static {v13}, LX/NY5;->A0E(LX/O6r;)V

    :cond_12
    :goto_5
    const/16 v0, 0x5fc

    goto/16 :goto_2

    :cond_13
    invoke-static {v13, v14, v5, v1}, LX/NY5;->A0F(LX/O6r;LX/NY5;II)V

    goto :goto_4

    :cond_14
    if-eqz v6, :cond_17

    iget-object v1, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/VQa;->A04:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v3, v14, LX/NY5;->A07:Ljava/lang/String;

    iget-object v2, v14, LX/NY5;->A06:Ljava/lang/String;

    new-instance v1, LX/OLJ;

    invoke-direct {v1, v3, v2}, LX/OLJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/NY5;->A06(Ljava/lang/String;I)I

    move-result v2

    iget v1, v0, LX/VQa;->A00:I

    add-int/2addr v2, v1

    iget-object v1, v13, LX/O6r;->A06:LX/2qU;

    invoke-static {v1, v2}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v1, v13, LX/O6r;->A01:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-ne v1, v4, :cond_15

    const/4 v5, 0x1

    :cond_15
    iget-object v1, v14, LX/NY5;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v12, :cond_16

    if-eqz v5, :cond_16

    :goto_6
    iget-object v0, v13, LX/O6r;->A01:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v0, v13, LX/O6r;->A01:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    :cond_16
    iget-object v0, v13, LX/O6r;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_18

    goto :goto_5

    :cond_17
    if-nez v11, :cond_1c

    iget-object v1, v14, LX/NY5;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v12, :cond_16

    goto :goto_6

    :cond_18
    iget-object v15, v14, LX/NY5;->A07:Ljava/lang/String;

    iget-object v1, v14, LX/NY5;->A08:Ljava/util/List;

    iget-object v0, v13, LX/O6r;->A02:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v17

    move/from16 v18, v4

    move-object/from16 v16, v1

    goto/16 :goto_3

    :cond_19
    iget-object v1, v14, LX/NY5;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v2, v14, LX/NY5;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/NY5;->A06(Ljava/lang/String;I)I

    move-result v2

    iget v1, v0, LX/VQa;->A00:I

    add-int/2addr v2, v1

    iget-object v1, v13, LX/O6r;->A06:LX/2qU;

    invoke-static {v1, v2}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v1, v13, LX/O6r;->A01:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-ne v1, v4, :cond_1a

    goto/16 :goto_5

    :cond_1a
    iget-object v1, v0, LX/VQa;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-ge v0, v2, :cond_12

    goto :goto_7

    :cond_1b
    if-nez v5, :cond_12

    iget-object v1, v0, LX/VQa;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    :goto_7
    invoke-static {v1}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {v13, v14, v0, v2}, LX/NY5;->A0F(LX/O6r;LX/NY5;II)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {v3, v14, v0}, LX/VQa;->A00(LX/2qU;LX/NY5;LX/VQa;)V

    goto/16 :goto_5

    :cond_1d
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1f
    sget-object v2, LX/LlC;->A00:LX/0oe;

    invoke-virtual {v2}, LX/0oe;->A02()I

    move-result v4

    invoke-static {}, LX/LlC;->A00()I

    move-result v1

    iget-object v10, v0, LX/VQa;->A09:Ljava/lang/Object;

    check-cast v10, LX/KPA;

    iget-object v6, v0, LX/VQa;->A02:Ljava/lang/Object;

    check-cast v6, LX/Mg9;

    iget-object v5, v0, LX/VQa;->A03:Ljava/lang/Object;

    check-cast v5, LX/LnC;

    iget-object v8, v0, LX/VQa;->A05:Ljava/lang/Object;

    check-cast v8, LX/TuQ;

    iget-object v7, v0, LX/VQa;->A04:Ljava/lang/Object;

    check-cast v7, LX/L7x;

    iget v13, v0, LX/VQa;->A00:I

    iget-object v11, v0, LX/VQa;->A06:Ljava/lang/Object;

    check-cast v11, LX/LhE;

    iget-object v12, v0, LX/VQa;->A07:Ljava/lang/Object;

    check-cast v12, LX/L4J;

    iget-object v9, v0, LX/VQa;->A08:Ljava/lang/Object;

    check-cast v9, LX/1yZ;

    invoke-static/range {v5 .. v13}, LX/KPA;->A01(LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/1yZ;LX/KPA;LX/LhE;LX/L4J;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v11, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v2}, LX/0oe;->A02()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lt v4, v1, :cond_21

    const/4 v2, 0x1

    if-ne v0, v4, :cond_21

    :goto_8
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cache_was_full"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_21
    const/4 v3, 0x0

    goto :goto_8
.end method
