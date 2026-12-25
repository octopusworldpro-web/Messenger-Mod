.class public final LX/G6s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/Dwb;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p7, p0, LX/G6s;->A07:Ljava/util/List;

    iput-object p8, p0, LX/G6s;->A06:Ljava/util/List;

    iput-object p1, p0, LX/G6s;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/G6s;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/G6s;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/G6s;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/G6s;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/G6s;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/G6s;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/G6s;->A05:LX/Dwb;

    iput-object p11, p0, LX/G6s;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/G6s;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/G6s;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/G6s;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v4, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v3, p0

    iget-object v1, v3, LX/G6s;->A07:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    const v1, -0x1e69844a

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    iget-object v11, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, LX/EW6;

    iget-object v1, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v19

    iget-object v1, v3, LX/G6s;->A06:Ljava/util/List;

    invoke-static {v1}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    invoke-static {v5, v1}, LX/002;->A0y(II)Z

    move-result v27

    iget-object v4, v11, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1

    iget-object v1, v3, LX/G6s;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v1, v11, LX/EW6;->A04:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    iget-object v1, v3, LX/G6s;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v7, v11, LX/EW6;->A04:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    iget-object v1, v3, LX/G6s;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v22, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-object v1, v3, LX/G6s;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "/"

    if-nez v9, :cond_3

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_6

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v6, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v2, v5}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v8, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-static {v1, v5}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/G6s;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2, v4}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v8, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_9

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_a

    :cond_9
    invoke-static {v6}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v9, LX/fi4;

    invoke-direct {v9, v4}, LX/fi4;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/fi4;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v9, v5}, LX/Dw1;->A1R(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_c

    :cond_b
    const/16 v4, 0x10

    new-instance v6, LX/VVF;

    invoke-direct {v6, v9, v4, v5}, LX/VVF;-><init>(LX/fi4;IZ)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v6, v7, v8}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, LX/G6s;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/G6s;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/G6s;->A05:LX/Dwb;

    iget-object v15, v3, LX/G6s;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/G6s;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/G6s;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/G6s;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/GfJ;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v21}, LX/GfJ;-><init>(LX/fi4;LX/Dwb;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    const v3, 0xfc06af

    invoke-static {v0, v8, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    const/16 v24, 0xc06

    const/16 v25, 0x4

    move-object/from16 v21, v0

    move/from16 v26, v2

    invoke-static/range {v21 .. v27}, LX/FUv;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object/from16 v12, v22

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v4, v2

    goto/16 :goto_0
.end method
