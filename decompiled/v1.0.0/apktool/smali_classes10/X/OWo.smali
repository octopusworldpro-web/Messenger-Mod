.class public final LX/OWo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OWo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OWo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OWo;->A00:LX/OWo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/ON1;
    .locals 21

    move-object/from16 v3, p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pf8;

    :try_start_0
    invoke-interface {v0}, LX/Pf8;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Pf8;->CZa()LX/PkP;

    move-result-object v4

    invoke-interface {v4}, LX/PkP;->AHI()LX/PWx;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/PkP;->AHI()LX/PWx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PWx;->Drf()LX/NqU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NjU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/NjU;->A00:Ljava/lang/Integer;

    iput-object v1, v6, LX/NjU;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1
    invoke-interface {v4}, LX/PkP;->AIz()LX/PhC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/PkP;->AIz()LX/PhC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PhC;->BpA()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/PhC;->D66()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/PhC;->D6F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Nja;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/Nja;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/Nja;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/Nja;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/Nja;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    invoke-interface {v4}, LX/PkP;->AHv()LX/PjX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/PkP;->AHv()LX/PjX;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/PjX;->CJY()LX/Pk7;

    move-result-object v0

    invoke-static {v0}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v13

    invoke-interface {v4}, LX/PjX;->CJY()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pk7;->CaN()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-interface {v4}, LX/PjX;->CJX()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, LX/PjX;->CJY()LX/Pk7;

    move-result-object v14

    invoke-interface {v4}, LX/PjX;->BzH()D

    move-result-wide v19

    invoke-interface {v4}, LX/PjX;->CqD()D

    move-result-wide p0

    invoke-interface {v4}, LX/PjX;->BXS()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/PjX;->ECH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/PjX;->BH6()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :cond_3
    invoke-static/range {v13 .. v22}, LX/OA4;->A00(Landroid/net/Uri;LX/Pk7;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)LX/OMm;

    move-result-object v0

    new-instance v6, LX/Njg;

    invoke-direct {v6, v0, v1}, LX/Njg;-><init>(LX/OMm;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    move-object/from16 v17, v15

    goto :goto_2

    :cond_5
    invoke-interface {v4}, LX/PkP;->AIT()LX/Pj8;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/PkP;->AIT()LX/Pj8;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/Pj8;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXW;

    sget-object v4, LX/ORh;->A00:LX/ORh;

    invoke-interface {v0}, LX/PXW;->AIg()LX/Pju;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/ORh;->A00(LX/Pju;)LX/OMi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OMi;

    iget-object v4, v0, LX/OMi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v4, v0, :cond_8

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v11}, LX/Pj8;->DC2()I

    move-result v9

    invoke-interface {v11}, LX/Pj8;->DC3()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/Pj8;->DC4()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LX/Pj8;->DC0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LX/Pj8;->DC1()LX/Pk7;

    move-result-object v0

    invoke-static {v0, v15}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/O6h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/O6h;->A00:I

    iput-object v8, v5, LX/O6h;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/O6h;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/O6h;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/O6h;->A05:LX/OU6;

    iput-object v10, v5, LX/O6h;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    if-gt v4, v6, :cond_b

    const/4 v0, 0x0

    :cond_b
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/O6h;->A06:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NjT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/NjT;->A00:LX/O6h;

    iput-object v1, v6, LX/NjT;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v4}, LX/PkP;->AIw()LX/PhB;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/PkP;->AIw()LX/PhB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OA7;->A00(LX/PhB;)LX/O5c;

    move-result-object v0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NjW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/NjW;->A00:LX/O5c;

    iput-object v1, v6, LX/NjW;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    invoke-interface {v4}, LX/PkP;->AHT()LX/Pgy;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, LX/PkP;->AHT()LX/Pgy;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Pgy;->B7k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-interface {v5}, LX/Pgy;->BgK()Ljava/lang/String;

    move-result-object v4

    :cond_f
    new-instance v6, LX/Njf;

    invoke-direct {v6, v4, v1}, LX/Njf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    invoke-interface {v4}, LX/PkP;->AHu()LX/Ph0;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/PkP;->AHu()LX/Ph0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ph0;->Bjr()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/Ph0;->DpH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Ph0;->EbW()Z

    move-result v0

    invoke-static {v1, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/NjZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/NjZ;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/NjZ;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/NjZ;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/NjZ;->A03:Z

    goto/16 :goto_7

    :cond_11
    invoke-interface {v4}, LX/PkP;->AIf()LX/PjY;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/PkP;->AIf()LX/PjY;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/PjY;->BpD()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/PjY;->BpF()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/PjY;->BpB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/PjY;->BpG()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/PjY;->BpM()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/PjY;->BpK()LX/Nqm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/PjY;->EcA()Z

    move-result v0

    invoke-static {v10, v9, v7, v5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/Njd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/Njd;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/Njd;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/Njd;->A00:Ljava/lang/String;

    iput-object v7, v6, LX/Njd;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/Njd;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/Njd;->A04:Ljava/lang/String;

    iput-boolean v0, v6, LX/Njd;->A07:Z

    iput-object v1, v6, LX/Njd;->A06:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    invoke-interface {v4}, LX/PkP;->AHA()LX/Pif;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/PkP;->AHA()LX/Pif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/OA6;->A00(LX/Pif;Ljava/lang/String;)LX/Njc;

    move-result-object v6

    goto/16 :goto_6

    :cond_13
    invoke-interface {v4}, LX/PkP;->AHj()LX/Pex;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, LX/PkP;->AHj()LX/Pex;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pex;->DeF()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Pex;->D66()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/NjY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/NjY;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/NjY;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/NjY;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    invoke-interface {v4}, LX/PkP;->AIH()LX/PiE;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, LX/PkP;->AIH()LX/PiE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PiE;->Cwg()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/PiE;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/PiE;->CC7()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/PiE;->CcU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Njb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/Njb;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/Njb;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/Njb;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/Njb;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/Njb;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_15
    invoke-interface {v4}, LX/PkP;->AHX()LX/PX6;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, LX/PkP;->AHX()LX/PX6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PX6;->BrE()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "/"

    invoke-static {v0, v5, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Njf;

    invoke-direct {v6, v0, v1}, LX/Njf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    invoke-interface {v4}, LX/PkP;->AIJ()LX/Pjm;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, LX/PkP;->AIJ()LX/Pjm;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/Pjm;->D2o()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11}, LX/Pjm;->Dj0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, LX/Pjm;->D2z()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/Pjm;->CC6()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v15

    :cond_17
    const/4 v7, 0x0

    invoke-interface {v11}, LX/Pjm;->D1M()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/Pjm;->DSw()LX/NrQ;

    move-result-object v4

    sget-object v0, LX/NrQ;->A02:LX/NrQ;

    if-ne v4, v0, :cond_18

    const/4 v7, 0x1

    :cond_18
    invoke-interface {v11}, LX/Pjm;->BPL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LX/Pjm;->BQW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v10, v9, v8}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v6, LX/Nje;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/Nje;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/Nje;->A07:Ljava/lang/String;

    iput-object v8, v6, LX/Nje;->A06:Ljava/lang/String;

    iput-object v15, v6, LX/Nje;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/Nje;->A04:Ljava/lang/String;

    iput-boolean v7, v6, LX/Nje;->A08:Z

    iput-object v1, v6, LX/Nje;->A03:Ljava/lang/String;

    iput-object v4, v6, LX/Nje;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/Nje;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_19
    invoke-interface {v4}, LX/PkP;->AHK()LX/Peq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/PkP;->AHK()LX/Peq;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/Peq;->Dzh()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x6e0df09e

    if-eq v4, v0, :cond_1b

    const v0, -0x6840a10f

    if-eq v4, v0, :cond_1a

    const v0, 0x4b187cd2    # 9993426.0f

    if-ne v4, v0, :cond_1c

    const-string v0, "vowel_canvas"

    goto :goto_5

    :cond_1a
    const-string v0, "VowelCanvasUI"

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, LX/Peq;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NjX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/NjX;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/NjX;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1b
    const-string v0, "mks_endless_scroll"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, LX/Peq;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NjV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/NjV;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/NjV;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :goto_6
    if-eqz v6, :cond_0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1c
    :try_start_2
    invoke-interface {v7}, LX/Peq;->Dzh()Ljava/lang/String;

    invoke-interface {v7}, LX/Peq;->getData()Ljava/lang/String;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1d
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/OYy;->A02:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/OYy;->A01:LX/2wd;

    const-string v0, "$2"

    invoke-virtual {v1, v3, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x20

    aput-char v0, v1, v4

    invoke-static {v3, v1}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ON1;

    invoke-direct {v0, v1, v2}, LX/ON1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/Peo;)LX/P0H;
    .locals 10

    invoke-interface {p1}, LX/Peo;->CDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWw;

    invoke-interface {v0}, LX/PWw;->AIv()LX/Pf8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {p1}, LX/Peo;->DeF()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/OWo;->A00(Ljava/lang/String;Ljava/util/List;)LX/ON1;

    move-result-object v2

    new-instance v1, LX/P0H;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/P0H;-><init>(LX/ON1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final A02(LX/Ph2;)LX/P0H;
    .locals 12

    invoke-interface {p1}, LX/Ph2;->CDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXI;

    invoke-interface {v0}, LX/PXI;->AIv()LX/Pf8;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {p1}, LX/Ph2;->C8X()LX/PjV;

    move-result-object v3

    invoke-interface {p1}, LX/Ph2;->DeF()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/PjV;->DpH()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/PjV;->DrH()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/PjV;->Dhc()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/PjV;->E95()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/PjV;->BS3()LX/NrK;

    move-result-object v1

    :goto_1
    sget-object v0, LX/NrK;->A02:LX/NrK;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/PjV;->BIB()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3}, LX/PjV;->Dj0()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v2, v4}, LX/OWo;->A00(Ljava/lang/String;Ljava/util/List;)LX/ON1;

    move-result-object v4

    new-instance v3, LX/P0H;

    invoke-direct/range {v3 .. v11}, LX/P0H;-><init>(LX/ON1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_2
    move-object v5, v10

    goto :goto_2

    :cond_3
    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v1, v10

    goto :goto_1
.end method

.method public final A03(LX/Pf6;)LX/ON1;
    .locals 4

    invoke-interface {p1}, LX/Pf6;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/Pf6;->CDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXo;

    invoke-interface {v0}, LX/PXo;->AIv()LX/Pf8;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v3, v2}, LX/OWo;->A00(Ljava/lang/String;Ljava/util/List;)LX/ON1;

    move-result-object v0

    return-object v0
.end method
