.class public final LX/G7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/G7L;->$t:I

    iput-object p4, p0, LX/G7L;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/G7L;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/G7L;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/G7L;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/EM0;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p2

    instance-of v0, v3, LX/GPH;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/GPH;

    iget v2, v7, LX/GPH;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPH;->label:I

    :goto_0
    iget-object v0, v7, LX/GPH;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/GPH;->label:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_2

    if-ne v2, v1, :cond_c

    iget v12, v7, LX/GPH;->I$1:I

    iget v4, v7, LX/GPH;->I$0:I

    iget-object v11, v7, LX/GPH;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v7, LX/GPH;->L$5:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    iget-object v10, v7, LX/GPH;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/GPH;->L$3:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v9, v7, LX/GPH;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move v3, v12

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/GnS;

    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_0

    move-object v14, v1

    check-cast v14, LX/FuN;

    iget-object v0, v14, LX/FuN;->A00:LX/Dwl;

    iget-object v13, v0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A02:LX/EEA;

    if-ne v13, v0, :cond_0

    iget-boolean v0, v14, LX/FuN;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v14, LX/FuN;->A02:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v4, :cond_0

    if-ge v4, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/GPH;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/GPH;->L$1:Ljava/lang/Object;

    iput-object v9, v7, LX/GPH;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/GPH;->L$3:Ljava/lang/Object;

    iput-object v10, v7, LX/GPH;->L$4:Ljava/lang/Object;

    iput-object v8, v7, LX/GPH;->L$5:Ljava/lang/Object;

    iput-object v11, v7, LX/GPH;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/GPH;->L$7:Ljava/lang/Object;

    iput-object v1, v7, LX/GPH;->L$8:Ljava/lang/Object;

    iput-object v0, v7, LX/GPH;->L$9:Ljava/lang/Object;

    iput v4, v7, LX/GPH;->I$0:I

    iput v12, v7, LX/GPH;->I$1:I

    iput v3, v7, LX/GPH;->I$2:I

    iput v5, v7, LX/GPH;->label:I

    invoke-static {v7, v2}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget v3, v7, LX/GPH;->I$2:I

    iget v12, v7, LX/GPH;->I$1:I

    iget v4, v7, LX/GPH;->I$0:I

    iget-object v1, v7, LX/GPH;->L$8:Ljava/lang/Object;

    check-cast v1, LX/GnS;

    iget-object v11, v7, LX/GPH;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v7, LX/GPH;->L$5:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    iget-object v10, v7, LX/GPH;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/GPH;->L$3:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v9, v7, LX/GPH;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/FuN;

    iget-object v13, v1, LX/FuN;->A00:LX/Dwl;

    invoke-static {v13}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/FWH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/FuN;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/FuK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/FuK;->A00:Ljava/lang/String;

    iput-object v14, v13, LX/FuK;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/GPH;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/GPH;->L$1:Ljava/lang/Object;

    iput-object v9, v7, LX/GPH;->L$2:Ljava/lang/Object;

    iput-object v2, v7, LX/GPH;->L$3:Ljava/lang/Object;

    iput-object v10, v7, LX/GPH;->L$4:Ljava/lang/Object;

    iput-object v8, v7, LX/GPH;->L$5:Ljava/lang/Object;

    iput-object v11, v7, LX/GPH;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/GPH;->L$7:Ljava/lang/Object;

    iput-object v0, v7, LX/GPH;->L$8:Ljava/lang/Object;

    iput-object v0, v7, LX/GPH;->L$9:Ljava/lang/Object;

    iput v4, v7, LX/GPH;->I$0:I

    iput v12, v7, LX/GPH;->I$1:I

    iput v3, v7, LX/GPH;->I$2:I

    const/4 v0, 0x2

    iput v0, v7, LX/GPH;->label:I

    invoke-interface {v8, v13, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/Dwl;->A0T:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v13, LX/Dwl;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v1, v1, LX/FuN;->A02:Ljava/lang/String;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/FuL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/FuL;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/FuL;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v3, v9, LX/EM0;->A01:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/GnS;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/EM0;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, -0x1

    :cond_9
    iget-object v9, v8, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v2, v8, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v10, v8, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v8, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v7, LX/GPH;

    invoke-direct {v7, v8, v3}, LX/GPH;-><init>(LX/G7L;LX/4I3;)V

    goto/16 :goto_0

    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/4I3;LX/DsM;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x66

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p2, v4, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/G7L;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/G7L;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v3, p2, v2, v1, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Ms;->A06(LX/3F6;)V

    :cond_2
    iget-object v0, p0, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v0, LX/Glm;

    iput-object p2, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPk;->A00:I

    invoke-interface {v0, v4}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/G7L;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/DsM;

    invoke-virtual {v1, v4, v2}, LX/G7L;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    instance-of v0, v2, LX/hlu;

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/G7L;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v2, LX/2MW;

    iget v0, v2, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, v2, LX/2MW;->element:I

    :cond_0
    iget-object v0, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    const/4 v5, 0x0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v4

    iget-object v0, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    iget-object v0, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    iget-object v1, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v1, LX/Dz3;

    iget-boolean v0, v1, LX/Dz3;->A03:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v1, LX/Dz3;->A03:Z

    const/4 v5, 0x1

    :cond_1
    iget-boolean v0, v1, LX/Dz3;->A02:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, LX/Dz3;->A02:Z

    const/4 v5, 0x1

    :cond_2
    iget-boolean v0, v1, LX/Dz3;->A01:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v1, LX/Dz3;->A01:Z

    :goto_2
    invoke-static {v1}, LX/gv2;->A00(LX/irJ;)V

    goto/16 :goto_7

    :cond_3
    if-eqz v5, :cond_1d

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/hlv;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/hlt;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/hlr;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/G7L;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/hls;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/G7L;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    instance-of v0, v2, LX/hlq;

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/G7L;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/hlo;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/G7L;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v2, v1, LX/G7L;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v2, LX/2MW;

    iget v0, v2, LX/2MW;->element:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :pswitch_1
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/G7L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v0, v1, LX/G7L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/G7L;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/G7L;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v3, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    iget-object v2, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gkd;

    iget-object v0, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A00(LX/Gkd;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/Mpe;

    invoke-direct {v1, v0}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    iget-object v3, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    iget-object v2, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gkd;

    iget-object v0, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A00(LX/Gkd;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/MoU;

    invoke-direct {v1, v0}, LX/MoU;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3, v1, v4}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1d

    return-object v1

    :pswitch_4
    check-cast v2, LX/Gho;

    sget-object v0, LX/FnJ;->A00:LX/FnJ;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v4, LX/4uK;

    iget-object v3, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v3, LX/8xd;

    iget-object v2, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v1, LX/2SR;

    sget-object v0, LX/2SP;->A02:LX/2SP;

    :goto_5
    invoke-static {v2, v1, v0, v4, v3}, LX/4uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/2SP;LX/4uK;LX/8xd;)V

    goto/16 :goto_7

    :cond_9
    sget-object v0, LX/FnK;->A00:LX/FnK;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v4, LX/4uK;

    iget-object v3, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v3, LX/8xd;

    iget-object v2, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v1, LX/2SR;

    iget-object v0, v1, LX/2SR;->A01:LX/2SP;

    goto :goto_5

    :cond_a
    instance-of v0, v2, LX/FnI;

    if-eqz v0, :cond_c

    iget-object v5, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v5, LX/8xd;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/8xd;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "GqlMontageListLoader"

    check-cast v2, LX/FnI;

    if-eqz v0, :cond_b

    iget-object v2, v2, LX/FnI;->A00:Ljava/lang/Throwable;

    const-string v0, "Stories tray fetch failed; showing the loaded cache"

    invoke-static {v4, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v3, LX/4uK;

    iget-object v2, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v1, LX/2SR;

    iget-object v0, v1, LX/2SR;->A01:LX/2SP;

    invoke-static {v2, v1, v0, v3, v5}, LX/4uK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/2SP;LX/4uK;LX/8xd;)V

    goto/16 :goto_7

    :cond_b
    iget-object v3, v2, LX/FnI;->A00:Ljava/lang/Throwable;

    const-string v0, "Stories tray fetch failed"

    invoke-static {v4, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v0, LX/4uK;

    iget-object v2, v0, LX/4uK;->A00:LX/SYm;

    if-eqz v2, :cond_1d

    iget-object v0, v1, LX/G7L;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v1, LX/G7L;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v0, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Lx;

    iget-object v0, v0, LX/6Lx;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_7

    :cond_d
    iget-object v0, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Lx;

    iget-object v0, v0, LX/6Lx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_6

    :pswitch_6
    check-cast v2, LX/Giv;

    iget-object v4, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v4, LX/E0k;

    iget-object v3, v4, LX/E0k;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-nez v3, :cond_10

    instance-of v0, v2, LX/FvN;

    if-eqz v0, :cond_10

    iget-object v8, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    check-cast v2, LX/FvN;

    iget-object v11, v2, LX/FvN;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v9, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v9, LX/Gkz;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v11, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v9, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09:LX/Gkz;

    const/4 v5, 0x0

    invoke-static {v8}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v7

    iput-object v7, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/F3F;

    invoke-direct {v0}, LX/F3F;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    iget-object v0, v0, LX/F3F;->A05:LX/Dvv;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0X:LX/Dvv;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0c:LX/Dvv;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/Dvv;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:LX/Dvv;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/Dvv;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/Dvv;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/Dvv;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/Dvv;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:LX/Dvv;

    invoke-static {v10}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0g:LX/Dvv;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v13, v10}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/4N8;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/PUj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/Dvv;

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v9, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A02:LX/Gkz;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v0, v11, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Ljava/lang/Object;

    iput-boolean v10, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0z:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    invoke-virtual {v8, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    const/16 v0, 0x11

    invoke-static {v6, v5, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v3, v2, v0, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/E0k;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v8, v4, LX/E0k;->A03:LX/BqS;

    :cond_e
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/FNY;

    iget-boolean v12, v0, LX/FNY;->A03:Z

    iget-boolean v14, v0, LX/FNY;->A07:Z

    iget-boolean v15, v0, LX/FNY;->A02:Z

    iget-boolean v7, v0, LX/FNY;->A01:Z

    iget-boolean v0, v0, LX/FNY;->A06:Z

    new-instance v10, LX/FNY;

    move/from16 v17, v0

    move/from16 v18, v13

    move/from16 v16, v7

    invoke-direct/range {v10 .. v18}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v8, v9, v10}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/E0k;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T()V

    :cond_f
    iget-object v1, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    const/16 v0, 0xc

    invoke-static {v6, v4, v5, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_7

    :cond_10
    instance-of v0, v2, LX/FvN;

    if-eqz v0, :cond_12

    iget-object v4, v4, LX/E0k;->A03:LX/BqS;

    :cond_11
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FNY;

    move-object v0, v2

    check-cast v0, LX/FvN;

    iget-object v6, v0, LX/FvN;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v13, 0x0

    iget-boolean v7, v1, LX/FNY;->A03:Z

    iget-boolean v8, v1, LX/FNY;->A04:Z

    iget-boolean v9, v1, LX/FNY;->A07:Z

    iget-boolean v10, v1, LX/FNY;->A02:Z

    iget-boolean v11, v1, LX/FNY;->A01:Z

    iget-boolean v12, v1, LX/FNY;->A06:Z

    new-instance v5, LX/FNY;

    invoke-direct/range {v5 .. v13}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v4, v3, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_7

    :cond_12
    if-nez v2, :cond_1d

    if-nez v3, :cond_1d

    iget-object v2, v4, LX/E0k;->A03:LX/BqS;

    :cond_13
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNY;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-boolean v7, v0, LX/FNY;->A07:Z

    iget-boolean v8, v0, LX/FNY;->A02:Z

    iget-boolean v9, v0, LX/FNY;->A01:Z

    iget-boolean v10, v0, LX/FNY;->A06:Z

    new-instance v3, LX/FNY;

    move v11, v5

    invoke-direct/range {v3 .. v11}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_7

    :pswitch_7
    check-cast v2, LX/ESb;

    iget-object v10, v2, LX/ESb;->A00:LX/ETr;

    iget-boolean v6, v2, LX/ESb;->A01:Z

    iget-boolean v7, v2, LX/ESb;->A02:Z

    if-eqz v10, :cond_14

    iget-object v0, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    invoke-static {v0}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v0

    iget-object v0, v0, LX/FSp;->A00:LX/ETr;

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v8, 0x0

    :cond_15
    const/4 v4, 0x0

    if-nez v10, :cond_16

    iget-object v2, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1h;

    invoke-static {v2}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v0

    iget-object v0, v0, LX/FSp;->A01:LX/EI7;

    invoke-static {v0, v2}, LX/E1h;->A04(LX/EI7;LX/E1h;)V

    iput-object v4, v2, LX/E1h;->A04:LX/EI7;

    :cond_16
    iget-object v5, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v5, LX/E1h;

    iget-object v3, v5, LX/E1h;->A0F:LX/BqS;

    :cond_17
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FSp;

    if-eqz v6, :cond_18

    const/4 v15, 0x1

    if-eqz v10, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    iget-object v11, v0, LX/FSp;->A01:LX/EI7;

    iget-boolean v12, v0, LX/FSp;->A02:Z

    iget-boolean v13, v0, LX/FSp;->A05:Z

    iget-boolean v14, v0, LX/FSp;->A04:Z

    new-instance v9, LX/FSp;

    invoke-direct/range {v9 .. v15}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-interface {v3, v2, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_1a

    invoke-static {v5}, LX/E1h;->A08(LX/E1h;)V

    :cond_1a
    if-eqz v7, :cond_1d

    iget-object v0, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/G7L;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :pswitch_8
    check-cast v2, LX/EM0;

    invoke-virtual {v1, v2, v4}, LX/G7L;->A00(LX/EM0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    instance-of v0, v2, LX/hlp;

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v2, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v2, LX/FTK;

    const/4 v1, 0x1

    iget-object v0, v2, LX/FTK;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/FTK;->A01(LX/FTK;Z)V

    goto :goto_7

    :cond_1b
    instance-of v0, v2, LX/hln;

    if-nez v0, :cond_1c

    instance-of v0, v2, LX/hlm;

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v4, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v3, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v2, v1, LX/G7L;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/G7L;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_7

    :pswitch_a
    check-cast v2, LX/GjG;

    instance-of v0, v2, LX/FyD;

    if-eqz v0, :cond_1e

    iget-object v4, v1, LX/G7L;->A03:Ljava/lang/Object;

    check-cast v4, LX/Gnf;

    iget-object v3, v1, LX/G7L;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v1, LX/G7L;->A02:Ljava/lang/Object;

    check-cast v1, LX/Glh;

    check-cast v2, LX/FyD;

    iget v0, v2, LX/FyD;->A00:I

    invoke-interface {v1, v3, v0}, LX/Glh;->Gg9(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1d
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1e
    sget-object v0, LX/FyE;->A00:LX/FyE;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/G7L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
