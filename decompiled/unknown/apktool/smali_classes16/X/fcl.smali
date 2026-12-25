.class public final LX/fcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/fcl;->$t:I

    iput-object p1, p0, LX/fcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/fcl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x5

    instance-of v0, p2, LX/iVq;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/iVq;

    iget v0, v3, LX/iVq;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/iVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVq;->A00:I

    :goto_0
    iget-object v1, v3, LX/iVq;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v6, v3, LX/iVq;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v3, LX/iVq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/iVq;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/iVq;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/iVq;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/iVq;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/iVq;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/iVq;->A06:Ljava/lang/Object;

    iput v2, v3, LX/iVq;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v3, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object p1, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v5, p0, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_2
    new-instance v3, LX/iVq;

    invoke-direct {v3, p0, p2, v4}, LX/iVq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/fcl;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v4, v8, v5}, LX/fcl;->A00(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, LX/idg;

    instance-of v0, v8, LX/hlr;

    if-nez v0, :cond_7

    instance-of v0, v8, LX/hlq;

    if-nez v0, :cond_7

    instance-of v0, v8, LX/hlu;

    if-nez v0, :cond_7

    instance-of v0, v8, LX/hls;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/fhn;

    check-cast v8, LX/hls;

    iget-object v0, v8, LX/hls;->A00:LX/hlr;

    :goto_0
    invoke-virtual {v1, v0}, LX/fhn;->A0A(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/hGp;

    iget-object v6, v4, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v6, LX/ghQ;

    iget-object v5, v0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/hGp;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v4, :cond_8

    aget-object v1, v5, v3

    instance-of v0, v1, LX/hlr;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/hlq;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/hlu;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_3

    :cond_4
    instance-of v0, v8, LX/hlo;

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/fhn;

    check-cast v8, LX/hlo;

    iget-object v0, v8, LX/hlo;->A00:LX/hlq;

    goto :goto_0

    :cond_5
    instance-of v0, v8, LX/hlv;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/fhn;

    check-cast v8, LX/hlv;

    iget-object v0, v8, LX/hlv;->A00:LX/hlu;

    goto :goto_0

    :cond_6
    instance-of v0, v8, LX/hlt;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/fhn;

    check-cast v8, LX/hlt;

    iget-object v0, v8, LX/hlt;->A00:LX/hlu;

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhn;

    invoke-virtual {v0, v8}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v6, LX/ghQ;->A01:LX/Go5;

    invoke-interface {v0, v2}, LX/Go5;->GMk(I)V

    goto/16 :goto_17

    :pswitch_1
    check-cast v8, LX/idg;

    instance-of v0, v8, LX/hlu;

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/hlE;

    check-cast v8, LX/hlu;

    check-cast v1, LX/fin;

    iget-object v0, v1, LX/fin;->A04:LX/fh5;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/fin;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/hHU;->A01(Landroid/view/ViewGroup;)LX/fh5;

    move-result-object v0

    iput-object v0, v1, LX/fin;->A04:LX/fh5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0, v1}, LX/fh5;->A00(LX/igg;)LX/fgv;

    move-result-object v7

    iget-boolean v2, v1, LX/fin;->A0A:Z

    iget-wide v12, v1, LX/fin;->A02:J

    iget v11, v1, LX/fin;->A01:I

    iget-object v0, v1, LX/fin;->A07:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v14, v0, LX/hck;->A00:J

    iget-object v0, v1, LX/fin;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFX;

    iget v10, v0, LX/hFX;->A03:F

    iget-object v9, v1, LX/fin;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v16, v2

    invoke-virtual/range {v7 .. v16}, LX/fgv;->A03(LX/hlu;Lkotlin/jvm/functions/Function0;FIJJZ)V

    iget-object v0, v1, LX/fin;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_a
    instance-of v0, v8, LX/hlv;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/hlE;

    :cond_b
    check-cast v0, LX/fin;

    iget-object v0, v0, LX/fin;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fgv;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/fgv;->A01()V

    goto/16 :goto_17

    :cond_c
    instance-of v1, v8, LX/hlt;

    iget-object v0, v4, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/hlE;

    if-nez v1, :cond_b

    iget-object v1, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v6, v0, LX/hlE;->A00:LX/hBa;

    goto :goto_4

    :pswitch_2
    check-cast v8, LX/idg;

    instance-of v0, v8, LX/iqV;

    iget-object v3, v4, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/fkh;

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/fkh;->A09:Z

    if-eqz v0, :cond_d

    check-cast v8, LX/iqV;

    invoke-static {v8, v3}, LX/fkh;->A00(LX/iqV;LX/fkh;)V

    goto/16 :goto_17

    :cond_d
    iget-object v0, v3, LX/fkh;->A03:LX/fhn;

    invoke-virtual {v0, v8}, LX/fhn;->A09(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_e
    iget-object v1, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v6, v3, LX/fkh;->A05:LX/hBa;

    if-nez v6, :cond_f

    iget-boolean v2, v3, LX/fkh;->A08:Z

    iget-object v0, v3, LX/fkh;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/hBa;

    invoke-direct {v6, v2, v0}, LX/hBa;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/gv2;->A00(LX/irJ;)V

    iput-object v6, v3, LX/fkh;->A05:LX/hBa;

    :cond_f
    :goto_4
    instance-of v0, v8, LX/hlr;

    if-nez v0, :cond_1a

    instance-of v0, v8, LX/hls;

    if-eqz v0, :cond_17

    iget-object v2, v6, LX/hBa;->A02:Ljava/util/List;

    check-cast v8, LX/hls;

    iget-object v0, v8, LX/hls;->A00:LX/hlr;

    :goto_5
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v2}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/idg;

    iget-object v0, v6, LX/hBa;->A01:LX/idg;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    iget-object v0, v6, LX/hBa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hFX;

    instance-of v2, v3, LX/hlr;

    if-eqz v2, :cond_12

    iget v8, v4, LX/hFX;->A02:F

    :goto_7
    sget-object v0, LX/gzR;->A00:LX/hkt;

    if-nez v2, :cond_11

    instance-of v0, v3, LX/hlq;

    if-nez v0, :cond_10

    instance-of v0, v3, LX/hlp;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v2, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v5

    :goto_8
    const/4 v9, 0x2

    new-instance v4, LX/GSL;

    invoke-direct/range {v4 .. v9}, LX/GSL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;FI)V

    :goto_9
    invoke-static {v4, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iput-object v3, v6, LX/hBa;->A01:LX/idg;

    goto/16 :goto_17

    :cond_11
    sget-object v5, LX/gzR;->A00:LX/hkt;

    goto :goto_8

    :cond_12
    instance-of v0, v3, LX/hlq;

    if-eqz v0, :cond_13

    iget v8, v4, LX/hFX;->A01:F

    goto :goto_7

    :cond_13
    instance-of v0, v3, LX/hlp;

    if-eqz v0, :cond_14

    iget v8, v4, LX/hFX;->A00:F

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    goto :goto_7

    :cond_15
    iget-object v2, v6, LX/hBa;->A01:LX/idg;

    sget-object v0, LX/gzR;->A00:LX/hkt;

    instance-of v0, v2, LX/hlr;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/hlq;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/hlp;

    if-eqz v0, :cond_16

    sget-object v2, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x96

    invoke-static {v2, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v2

    :goto_a
    const/16 v0, 0x13

    new-instance v4, LX/fco;

    invoke-direct {v4, v2, v6, v7, v0}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :cond_16
    sget-object v2, LX/gzR;->A00:LX/hkt;

    goto :goto_a

    :cond_17
    instance-of v0, v8, LX/hlq;

    if-nez v0, :cond_1a

    instance-of v0, v8, LX/hlo;

    if-eqz v0, :cond_18

    iget-object v2, v6, LX/hBa;->A02:Ljava/util/List;

    check-cast v8, LX/hlo;

    iget-object v0, v8, LX/hlo;->A00:LX/hlq;

    goto/16 :goto_5

    :cond_18
    instance-of v0, v8, LX/hlp;

    if-nez v0, :cond_1a

    instance-of v0, v8, LX/hln;

    if-eqz v0, :cond_19

    iget-object v2, v6, LX/hBa;->A02:Ljava/util/List;

    check-cast v8, LX/hln;

    iget-object v0, v8, LX/hln;->A00:LX/hlp;

    goto/16 :goto_5

    :cond_19
    instance-of v0, v8, LX/hlm;

    if-eqz v0, :cond_41

    iget-object v2, v6, LX/hBa;->A02:Ljava/util/List;

    check-cast v8, LX/hlm;

    iget-object v0, v8, LX/hlm;->A00:LX/hlp;

    goto/16 :goto_5

    :cond_1a
    iget-object v2, v6, LX/hBa;->A02:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_3
    const/4 v3, 0x0

    instance-of v0, v5, LX/fdp;

    if-eqz v0, :cond_1b

    move-object v7, v5

    check-cast v7, LX/fdp;

    iget v0, v7, LX/fdp;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v7, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v7, LX/fdp;->A01:I

    :goto_b
    iget-object v2, v7, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v0, :cond_1c

    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1b
    new-instance v7, LX/fdp;

    invoke-direct {v7, v4, v5, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_b

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v6, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6CO;

    iget-object v1, v0, LX/6CO;->A05:Ljava/lang/String;

    const-string/jumbo v0, "messenger_community_admin_direct_invite_generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string/jumbo v0, "messenger_community_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-static {v5, v7, v6}, LX/fdp;->A01(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_4
    const/4 v3, 0x3

    instance-of v0, v5, LX/fdp;

    if-eqz v0, :cond_21

    move-object v6, v5

    check-cast v6, LX/fdp;

    iget v0, v6, LX/fdp;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v6, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v6, LX/fdp;->A01:I

    :goto_d
    iget-object v2, v6, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v0, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v6, LX/fdp;

    invoke-direct {v6, v4, v5, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_d

    :cond_22
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v0, v4, LX/fcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ju3;

    if-eqz v4, :cond_41

    invoke-static {v8}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x5d

    new-instance v0, LX/Shi;

    invoke-direct {v0, v4, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x98

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v1, LX/jse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/jse;->A00:LX/ju3;

    iput-object v2, v1, LX/jse;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v5}, LX/fdp;->A02(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_5
    const/4 v6, 0x6

    instance-of v0, v5, LX/fdp;

    if-eqz v0, :cond_23

    move-object v2, v5

    check-cast v2, LX/fdp;

    iget v0, v2, LX/fdp;->$t:I

    if-ne v0, v6, :cond_23

    iget v3, v2, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_23

    sub-int/2addr v3, v1

    iput v3, v2, LX/fdp;->A01:I

    :goto_e
    iget-object v5, v2, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_25

    if-ne v1, v0, :cond_24

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_23
    new-instance v2, LX/fdp;

    invoke-direct {v2, v4, v5, v6}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_e

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/fcl;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/DsN;

    check-cast v8, LX/jr8;

    instance-of v0, v8, LX/6PY;

    if-eqz v0, :cond_33

    check-cast v8, LX/6PY;

    iget-object v0, v8, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixm;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/ixm;->C2E()LX/izW;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/izW;->DZo()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, LX/izW;->DG6()LX/ixl;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/ixl;->ALx()LX/ixk;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/ixk;->DaS()LX/ixj;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/ixj;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixi;

    invoke-interface {v0}, LX/ixi;->Cja()LX/ixh;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/ixh;->BXF()LX/j0g;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/j0g;->BYO()LX/j1y;

    move-result-object v8

    invoke-interface {v0}, LX/j0g;->Br5()LX/j1O;

    move-result-object v4

    invoke-interface {v0}, LX/j0g;->BHh()LX/j0f;

    move-result-object v0

    const-wide/16 v6, 0x3e8

    const-string v20, ""

    if-eqz v8, :cond_28

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v8}, LX/j1y;->CIX()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_27

    move-object/from16 v21, v20

    :cond_27
    invoke-interface {v8}, LX/j1y;->DiD()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v6

    invoke-interface {v8}, LX/j1y;->Bhq()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v8}, LX/j1y;->CX7()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-interface {v8}, LX/j1y;->CVm()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    const/16 v23, 0x0

    new-instance v4, LX/hRI;

    move-object/from16 v22, v20

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-wide/from16 v31, v0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v32}, LX/hRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    :goto_10
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    if-eqz v4, :cond_2a

    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v4}, LX/j1O;->CIX()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_29

    move-object/from16 v21, v20

    :cond_29
    invoke-interface {v4}, LX/j1O;->DiD()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v6

    invoke-interface {v4}, LX/j1O;->CX7()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-interface {v4}, LX/j1O;->Bmt()Ljava/lang/String;

    move-result-object v28

    const/16 v23, 0x0

    new-instance v4, LX/hRI;

    sget-object v30, LX/fay;->A00:LX/fay;

    move-object/from16 v22, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-wide/from16 v31, v0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v32}, LX/hRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_10

    :cond_2a
    if-eqz v0, :cond_26

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v0}, LX/j0f;->BWr()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2b

    move-object/from16 v23, v20

    :cond_2b
    invoke-interface {v0}, LX/j0f;->getName()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2c

    move-object/from16 v24, v20

    :cond_2c
    invoke-interface {v0}, LX/j0f;->CX7()Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    const/16 v26, 0x0

    new-instance v4, LX/hRI;

    const-wide/16 v34, 0x0

    sget-object v33, LX/fay;->A00:LX/fay;

    move-object/from16 v21, v4

    move-object/from16 v25, v20

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    invoke-direct/range {v21 .. v35}, LX/hRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    goto :goto_10

    :cond_2d
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hRI;

    iget-object v0, v9, LX/hRI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_31

    const/4 v0, 0x0

    if-ne v1, v0, :cond_30

    iget-object v1, v9, LX/hRI;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_30
    :goto_12
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    iget-object v1, v9, LX/hRI;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_12

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hRI;

    iget-object v0, v9, LX/hRI;->A0C:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v8, LX/hRI;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/hRI;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/hRI;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/hRI;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v8, LX/hRI;->A09:Ljava/lang/String;

    iget-object v13, v8, LX/hRI;->A08:Ljava/lang/String;

    iget-wide v0, v8, LX/hRI;->A00:J

    iget-object v12, v8, LX/hRI;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/hRI;->A06:Ljava/lang/String;

    iget-object v10, v8, LX/hRI;->A0A:Ljava/lang/String;

    iget-object v9, v8, LX/hRI;->A07:Ljava/lang/String;

    iget-object v15, v8, LX/hRI;->A0B:Ljava/util/List;

    new-instance v8, LX/hRI;

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move-wide/from16 v31, v0

    move-object/from16 v18, v8

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v32}, LX/hRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v7, v5, v8}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_33
    instance-of v0, v8, LX/NgN;

    if-nez v0, :cond_34

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_35
    move-object/from16 v0, v17

    invoke-static {v7, v2, v0}, LX/fdp;->A02(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_6
    const/16 v3, 0x8

    instance-of v0, v5, LX/fdp;

    if-eqz v0, :cond_36

    move-object v6, v5

    check-cast v6, LX/fdp;

    iget v0, v6, LX/fdp;->$t:I

    if-ne v0, v3, :cond_36

    iget v2, v6, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v6, LX/fdp;->A01:I

    :goto_13
    iget-object v2, v6, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v0, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    new-instance v6, LX/fdp;

    invoke-direct {v6, v4, v5, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_13

    :cond_37
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    check-cast v8, LX/VmM;

    iget-object v0, v8, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vi7;

    const/4 v4, 0x0

    if-nez v0, :cond_38

    const-string v0, "The page has no data"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/6Kw;

    invoke-direct {v0, v4, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_14
    invoke-static {v0, v6, v5}, LX/fdp;->A01(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_38
    invoke-static {v0}, LX/USZ;->A01(LX/Vi7;)LX/OJr;

    move-result-object v2

    iget-object v1, v8, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v1, :cond_39

    iget-object v4, v1, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    :cond_39
    const-string/jumbo v0, "network"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    if-eqz v1, :cond_3a

    iget-boolean v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    if-nez v0, :cond_3a

    iget-boolean v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-nez v0, :cond_3a

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v2}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    goto :goto_14

    :cond_3a
    new-instance v0, LX/6Kv;

    invoke-direct {v0, v2}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_7
    const/16 v3, 0xa

    instance-of v0, v5, LX/fdp;

    if-eqz v0, :cond_3b

    move-object v6, v5

    check-cast v6, LX/fdp;

    iget v0, v6, LX/fdp;->$t:I

    if-ne v0, v3, :cond_3b

    iget v2, v6, LX/fdp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v6, LX/fdp;->A01:I

    :goto_15
    iget-object v2, v6, LX/fdp;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/fdp;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v0, :cond_3c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    new-instance v6, LX/fdp;

    invoke-direct {v6, v4, v5, v3}, LX/fdp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_15

    :cond_3c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_17

    :cond_3d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/fdp;->A01(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v3, :cond_41

    return-object v3

    :pswitch_8
    check-cast v8, LX/hRL;

    iget-object v2, v8, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v1, v4, LX/fcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/ftL;->A0B:LX/fcm;

    if-nez v0, :cond_3e

    invoke-static {}, LX/fap;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v0, v1}, LX/ftL;->A0Q(LX/fcm;LX/ftL;)V

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/ftL;->A09(LX/ftL;Ljava/lang/String;)LX/gld;

    iget-boolean v0, v1, LX/ftL;->A0V:Z

    if-eqz v0, :cond_3f

    iget-boolean v0, v8, LX/hRL;->A0B:Z

    if-nez v0, :cond_40

    :cond_3f
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/ftL;->A0u(LX/ftL;Z)V

    :cond_40
    iget-object v0, v4, LX/fcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_41
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
