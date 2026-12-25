.class public final LX/G6r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/Go4;

.field public final synthetic A03:LX/igj;

.field public final synthetic A04:LX/iKQ;

.field public final synthetic A05:LX/GnU;

.field public final synthetic A06:LX/FcB;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/j4H;

.field public final synthetic A0D:LX/j43;


# direct methods
.method public constructor <init>(LX/Go4;LX/igj;LX/iKQ;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;FF)V
    .locals 0

    iput-object p8, p0, LX/G6r;->A09:Ljava/util/List;

    iput-object p3, p0, LX/G6r;->A04:LX/iKQ;

    iput-object p1, p0, LX/G6r;->A02:LX/Go4;

    iput-object p12, p0, LX/G6r;->A0D:LX/j43;

    iput-object p6, p0, LX/G6r;->A07:Ljava/lang/String;

    iput p13, p0, LX/G6r;->A01:F

    iput-object p11, p0, LX/G6r;->A0C:LX/j4H;

    iput-object p9, p0, LX/G6r;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/G6r;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/G6r;->A03:LX/igj;

    iput-object p10, p0, LX/G6r;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/G6r;->A05:LX/GnU;

    iput-object p5, p0, LX/G6r;->A06:LX/FcB;

    iput p14, p0, LX/G6r;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    check-cast v11, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v12, p0

    iget-object v0, v12, LX/G6r;->A09:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v0, 0x630a37f5

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v12, LX/G6r;->A04:LX/iKQ;

    invoke-virtual {v1, v9}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_d

    sget-object v0, LX/UEj;->A00:Landroid/util/LruCache;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_d

    iget-object v0, v12, LX/G6r;->A02:LX/Go4;

    invoke-interface {v0}, LX/Go4;->CRf()F

    move-result v5

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    :goto_1
    const/16 v4, 0xa

    const/4 v0, 0x0

    invoke-static {v0, v11, v0, v5, v4}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v16

    iget-object v4, v12, LX/G6r;->A0D:LX/j43;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v25

    iget-object v0, v12, LX/G6r;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v12, LX/G6r;->A01:F

    iget-object v5, v12, LX/G6r;->A0C:LX/j4H;

    invoke-static {v11, v5, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v11

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x3e

    new-instance v7, LX/Sji;

    invoke-direct {v7, v5, v4, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v14, v12, LX/G6r;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v12, LX/G6r;->A08:Ljava/lang/String;

    and-int/lit8 v26, v3, 0x70

    xor-int/lit8 v0, v26, 0x30

    if-le v0, v2, :cond_3

    invoke-interface {v11, v10}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v3, v3, 0x30

    const/4 v0, 0x0

    if-ne v3, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iget-object v2, v12, LX/G6r;->A03:LX/igj;

    invoke-static {v11, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x3e

    new-instance v6, LX/VQu;

    invoke-direct {v6, v2, v10, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x21

    invoke-static {v8, v1, v9, v0}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/G6r;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0x2f

    invoke-static {v8, v1, v9, v0}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/G6r;->A05:LX/GnU;

    iget-object v0, v12, LX/G6r;->A06:LX/FcB;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v29

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDV;->A00:LX/GnU;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v12, LX/G6r;->A00:F

    :goto_2
    invoke-static {v1, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/4 v0, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v10

    move/from16 v27, v0

    move/from16 v28, v0

    move-object/from16 v15, v17

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object v13, v2

    move-object v14, v9

    invoke-static/range {v11 .. v29}, LX/FXx;->A06(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIIZ)V

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/G0H;->A00(LX/igj;)F

    move-result v0

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v12, LX/G6r;->A01:F

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v5

    iget v0, v12, LX/G6r;->A00:F

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_e

    move-object v5, v4

    :cond_e
    iget v5, v5, LX/G0H;->A00:F

    goto/16 :goto_1

    :cond_f
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_10
    move v3, v1

    goto/16 :goto_0
.end method
