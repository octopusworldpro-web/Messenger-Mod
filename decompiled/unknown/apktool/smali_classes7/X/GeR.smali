.class public final LX/GeR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/GeR;->$t:I

    iput-object p4, p0, LX/GeR;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/GeR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GeR;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/GeR;->A04:Z

    iput-object p3, p0, LX/GeR;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    iget v0, v1, LX/GeR;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x11

    const/16 v14, 0x10

    const/4 v13, 0x0

    invoke-static {v0, v14}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v1, LX/GeR;->A01:Ljava/lang/Object;

    check-cast v4, LX/Gll;

    invoke-interface {v4}, LX/Gll;->CIa()I

    move-result v2

    iget-object v0, v1, LX/GeR;->A03:Ljava/lang/String;

    invoke-static {v9, v0, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/GeR;->A02:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v3, v1, LX/GeR;->A04:Z

    iget-object v2, v1, LX/GeR;->A00:Ljava/lang/Object;

    invoke-static {v9, v2, v4}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    :cond_0
    const/16 v0, 0x6e

    invoke-static {v1, v4, v2, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v12

    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/FYu;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v15, 0x0

    invoke-static {v2, v10}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/GeR;->A02:Ljava/lang/Object;

    check-cast v0, LX/EUc;

    iget-object v0, v0, LX/EUc;->A06:Ljava/util/List;

    iget-object v3, v1, LX/GeR;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v1, LX/GeR;->A01:Ljava/lang/Object;

    iget-object v13, v1, LX/GeR;->A03:Ljava/lang/String;

    iget-boolean v1, v1, LX/GeR;->A04:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, LX/ETK;

    const/4 v14, 0x0

    if-lez v4, :cond_c

    const v0, -0x7f90443d

    invoke-static {v9, v0}, LX/FZf;->A03(LX/0Qg;I)V

    :goto_2
    invoke-static {v9, v15}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    iget-object v11, v5, LX/ETK;->A03:Ljava/lang/String;

    if-nez v11, :cond_b

    const v0, 0x61bd8943

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v5, LX/ETK;->A01:LX/EGT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v15, :cond_a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_7

    const/4 v0, 0x4

    if-ne v6, v0, :cond_11

    const v0, 0x7f141e6e

    :goto_3
    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v12, v5, LX/ETK;->A02:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x727534fe

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v2, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v0, 0x64

    invoke-static {v4, v2, v5, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v14

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v10, 0x0

    const/16 v16, 0xc

    move/from16 v17, v15

    move/from16 v18, v1

    invoke-static/range {v9 .. v18}, LX/FZK;->A0C(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    move v4, v7

    goto :goto_1

    :cond_6
    const v0, -0x7274ce4f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_7
    const v0, 0x7f141e4c

    goto :goto_3

    :cond_8
    const v0, 0x7f141e49

    goto :goto_3

    :cond_9
    const v0, 0x7f141e5e

    goto :goto_3

    :cond_a
    const v0, 0x7f141e4b

    goto :goto_3

    :cond_b
    const v0, 0x61bd8699

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_c
    const v0, -0x727774ea

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v10, LX/ipr;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_d

    invoke-static {v9, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_d
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v12, v1, LX/GeR;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/GeR;->A00:Ljava/lang/Object;

    check-cast v0, LX/FVN;

    iget-object v3, v0, LX/FVN;->A09:LX/Dxi;

    iget-object v0, v1, LX/GeR;->A01:Ljava/lang/Object;

    check-cast v0, LX/hck;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/hck;->A00:J

    :goto_6
    invoke-static {v3, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v11

    const/4 v13, 0x2

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v15, v0, 0x6000

    const/16 v16, 0x3e8

    invoke-static/range {v9 .. v16}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    goto/16 :goto_0

    :cond_e
    iget-boolean v2, v1, LX/GeR;->A04:Z

    iget-object v0, v1, LX/GeR;->A02:Ljava/lang/Object;

    check-cast v0, LX/F4H;

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    if-eqz v2, :cond_f

    iget-wide v0, v0, LX/FSy;->A07:J

    goto :goto_6

    :cond_f
    iget-wide v0, v0, LX/FSy;->A03:J

    goto :goto_6

    :cond_10
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
