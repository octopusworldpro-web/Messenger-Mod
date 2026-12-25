.class public final LX/ib9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/ib9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/ib9;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/ib9;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/ib9;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/2MW;I)V
    .locals 2

    const/4 v1, 0x3

    iput v1, p0, LX/ib9;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/ib9;->A01:Ljava/lang/Object;

    iput p2, p0, LX/ib9;->A00:I

    iput-object p1, p0, LX/ib9;->A02:Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    iget v0, v8, LX/ib9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/hSG;

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/ib9;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget v0, v8, LX/ib9;->A00:I

    invoke-static {v1, v0}, LX/FYd;->A09(LX/Dwb;I)V

    iget-object v3, v8, LX/ib9;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/ETW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ETW;->A02:I

    iput-object v2, v1, LX/ETW;->A03:LX/hSG;

    iput v5, v1, LX/ETW;->A00:F

    iput v4, v1, LX/ETW;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    check-cast v10, LX/0Qg;

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v8, LX/ib9;->A02:Ljava/lang/Object;

    check-cast v5, LX/igj;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-object v14, v0, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/ib9;->A01:Ljava/lang/Object;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v0, 0x69

    new-instance v2, LX/DwI;

    invoke-direct {v2, v4, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f141304

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTQ;

    iget-boolean v0, v0, LX/FTQ;->A05:Z

    xor-int/lit8 v25, v0, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x6

    iget v0, v8, LX/ib9;->A00:I

    invoke-static {v10, v1, v0}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v13

    const/16 v0, 0x202

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    const v22, 0x30c00

    const/16 v24, 0x5bc0

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v23, v21

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v28}, LX/FZV;->A07(LX/0Qg;LX/YiR;LX/hW8;LX/igx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIZZZZ)V

    goto :goto_0

    :cond_2
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_1
    check-cast v2, LX/iqj;

    check-cast v10, LX/ieM;

    check-cast v7, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v6, v2, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/glp;

    iget-object v0, v0, LX/glp;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/glp;

    iget-object v0, v0, LX/glp;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, LX/iqj;->Cjf()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/il8;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v9, LX/il8;

    :goto_3
    check-cast v10, LX/hqn;

    iget-object v0, v10, LX/hqn;->A02:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iqj;

    invoke-interface {v0}, LX/iqj;->DSf()V

    if-eqz v9, :cond_5

    iget v1, v8, LX/ib9;->A00:I

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    new-instance v2, LX/gn2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/gn2;->A02:LX/il8;

    iput v1, v2, LX/gn2;->A01:I

    iput-object v0, v2, LX/gn2;->A05:LX/1Ls;

    iput-object v4, v2, LX/gn2;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/gn2;->A03:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v7, LX/glp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/glp;->A00:Ljava/util/List;

    iput-object v0, v7, LX/glp;->A02:Ljava/util/List;

    iput-object v0, v7, LX/glp;->A01:Ljava/util/List;

    iput-boolean v6, v7, LX/glp;->A03:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    const-string/jumbo v0, "rememberCompositionContext"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6
    :goto_5
    new-instance v7, LX/glp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/glp;->A00:Ljava/util/List;

    iput-object v2, v7, LX/glp;->A02:Ljava/util/List;

    iput-object v3, v7, LX/glp;->A01:Ljava/util/List;

    iput-boolean v5, v7, LX/glp;->A03:Z

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/glp;

    iget-object v0, v0, LX/glp;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_8
    invoke-interface {v2}, LX/iqj;->Bey()LX/iJb;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/iJb;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ih7;

    if-eqz v0, :cond_9

    check-cast v1, LX/ih7;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/ih7;->DYq()LX/fh9;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v6, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/glp;

    iget-boolean v0, v0, LX/glp;->A03:Z

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    goto :goto_5

    :cond_d
    move-object v9, v1

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
