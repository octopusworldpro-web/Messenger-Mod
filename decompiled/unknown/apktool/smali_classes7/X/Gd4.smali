.class public final LX/Gd4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/VcO;LX/4un;LX/2Lh;LX/4yn;LX/3Fo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Gd4;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/Gd4;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/Gd4;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Gd4;->A08:Z

    iput-object p7, p0, LX/Gd4;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Gd4;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Gd4;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/Gd4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Gd4;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Gd4;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/igj;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/Fzs;Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/E1I;LX/EKj;LX/Gnp;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Gd4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/Gd4;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/Gd4;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/Gd4;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/Gd4;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p8, p0, LX/Gd4;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-boolean p9, p0, LX/Gd4;->A08:Z

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/Gd4;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/Gd4;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p7, p0, LX/Gd4;->A06:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    iget v0, v1, LX/Gd4;->$t:I

    if-eqz v0, :cond_a

    check-cast v8, LX/0Qg;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v1, LX/Gd4;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v1, LX/Gd4;->A07:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EU9;

    iget-object v0, v0, LX/EU9;->A02:LX/j43;

    move-object/from16 v27, v0

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EU9;

    iget-object v0, v0, LX/EU9;->A01:LX/EUH;

    move-object/from16 v26, v0

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EU9;

    iget-boolean v11, v0, LX/EU9;->A05:Z

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EU9;

    iget-boolean v10, v0, LX/EU9;->A03:Z

    iget-object v15, v1, LX/Gd4;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v0, v15, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    :goto_0
    iget-object v14, v1, LX/Gd4;->A02:Ljava/lang/Object;

    check-cast v14, LX/E1I;

    iget-object v6, v14, LX/E1I;->A05:LX/EW1;

    invoke-interface {v8, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v8

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    const/16 v0, 0x5b

    invoke-static {v13, v14, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_1
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/Gd4;->A00:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    const/16 v0, 0x3b

    invoke-static {v13, v3, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v4

    :cond_3
    check-cast v4, LX/j4Q;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v1, LX/Gd4;->A04:Ljava/lang/Object;

    invoke-interface {v8, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v9, v15, v3, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, LX/Gcj;

    move-object/from16 v16, v3

    move/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/j4H;

    invoke-static {v8, v14, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x19

    invoke-static {v13, v14, v12, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/Gd4;->A06:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v12, LX/Gdo;

    invoke-direct {v12, v14, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x377aa5c9

    invoke-static {v8, v12, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    iget-boolean v0, v1, LX/Gd4;->A08:Z

    const/16 v12, 0x12

    new-instance v13, LX/Gdo;

    invoke-direct {v13, v14, v12}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v12, -0xeb63c47

    invoke-static {v8, v13, v12}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    iget-object v1, v1, LX/Gd4;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    const/16 v21, 0xc30

    const/16 v20, 0x0

    move/from16 v22, v20

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v0

    move-object v13, v5

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v19, v27

    move-object/from16 v10, v26

    move-object v11, v6

    move-object v12, v7

    move-object v7, v8

    move-object v8, v1

    invoke-static/range {v7 .. v25}, LX/FWk;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;IIIZZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    check-cast v6, LX/1Z7;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Gd4;->A06:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v10, v0, LX/04Z;->A0N:Z

    iget-boolean v9, v1, LX/Gd4;->A08:Z

    iget-object v8, v1, LX/Gd4;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/Gd4;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v1, LX/Gd4;->A07:Ljava/lang/Object;

    check-cast v4, LX/4yn;

    iget-object v2, v1, LX/Gd4;->A00:Ljava/lang/Object;

    check-cast v2, LX/VcO;

    iget-object v3, v1, LX/Gd4;->A05:Ljava/lang/Object;

    check-cast v3, LX/4un;

    iget-object v5, v1, LX/Gd4;->A03:Ljava/lang/Object;

    check-cast v5, LX/3Fo;

    invoke-static/range {v2 .. v10}, LX/2s8;->A04(LX/VcO;LX/4un;LX/4yn;LX/3Fo;LX/1Z7;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v4, 0x1

    new-instance v3, LX/Srx;

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v3}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
