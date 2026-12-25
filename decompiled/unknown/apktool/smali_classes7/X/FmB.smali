.class public final LX/FmB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/FmB;->$t:I

    iput-object p1, p0, LX/FmB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/FmB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    iget v0, v7, LX/FmB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gp6;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Gp6;->CYj()LX/Gp5;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/Gp5;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    iget-object v0, v7, LX/FmB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gon;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gon;->E26()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GpR;

    invoke-interface {v1}, LX/GpR;->BSm()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v1}, LX/GpR;->BSn()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v1}, LX/GpR;->Cx0()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/GpR;->Dhc()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/GpR;->EFN()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/GpR;->getItemCount()I

    move-result v13

    :goto_1
    new-instance v8, LX/DJu;

    invoke-direct/range {v8 .. v13}, LX/DJu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_4
    iget-object v1, v7, LX/FmB;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Goq;

    const/4 v12, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Goq;->E27()LX/GpD;

    move-result-object v24

    if-eqz v24, :cond_17

    invoke-interface/range {v24 .. v24}, LX/GpD;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_5
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gop;

    invoke-interface {v0}, LX/Gop;->Cgr()LX/GpV;

    move-result-object v22

    if-eqz v22, :cond_5

    invoke-interface/range {v22 .. v22}, LX/GpV;->BXT()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface/range {v22 .. v22}, LX/GpV;->Dhc()Ljava/lang/String;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, LX/GpV;->CTo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "duration_s"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "efg"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v14, LX/F3W;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/F3W;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_6
    :try_start_1
    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_7

    :goto_3
    new-instance v14, LX/F3W;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/F3W;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    move-object v0, v12

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v14, LX/F3W;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/F3W;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_8
    new-instance v14, LX/F3W;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/F3W;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface/range {v22 .. v22}, LX/GpV;->BP6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U7Y;

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/U7Y;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/U7Y;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_a
    invoke-interface/range {v22 .. v22}, LX/GpV;->CzE()LX/GpB;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/GpB;->DeF()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0}, LX/GpB;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GpP;

    invoke-interface {v1}, LX/GpP;->EGb()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/GpP;->Cm9()I

    move-result v3

    invoke-interface {v1}, LX/GpP;->EFa()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/GpP;->getLength()I

    move-result v2

    invoke-interface {v1}, LX/GpP;->Boz()LX/Goo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Goo;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v1, LX/U6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/U6q;->A01:I

    iput v2, v1, LX/U6q;->A00:I

    iput-object v0, v1, LX/U6q;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GpS;

    invoke-interface {v1}, LX/GpS;->DpH()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    invoke-interface {v1}, LX/GpS;->EJX()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/GpS;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-interface {v1}, LX/GpS;->EE3()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/GpS;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    invoke-interface {v1}, LX/GpS;->CTh()LX/Qle;

    move-result-object v0

    new-instance v1, LX/U7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U7Y;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/U7Y;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/U7Y;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/U7Y;->A00:LX/Qle;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v2, v12

    goto :goto_9

    :cond_11
    move-object/from16 v20, v12

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface/range {v22 .. v22}, LX/GpV;->BXn()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    invoke-interface/range {v22 .. v22}, LX/GpV;->CTo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    const-string v5, ""

    :cond_13
    invoke-interface/range {v22 .. v22}, LX/GpV;->CTo()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v22 .. v22}, LX/GpV;->Dj0()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, LX/GpV;->B1T()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v22 .. v22}, LX/GpV;->BXh()LX/Qle;

    move-result-object v16

    invoke-interface/range {v22 .. v22}, LX/GpV;->EHo()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v22 .. v22}, LX/GpV;->DJB()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, v0

    :goto_a
    invoke-interface/range {v22 .. v22}, LX/GpV;->BCy()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v22 .. v22}, LX/GpV;->BD0()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, LX/GpV;->BD2()Ljava/lang/String;

    move-result-object v1

    iget-object v14, v14, LX/F3W;->A00:Ljava/lang/Integer;

    new-instance v0, LX/EVF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/EVF;->A07:Ljava/lang/String;

    move-object/from16 v10, v21

    iput-object v10, v0, LX/EVF;->A0C:Ljava/lang/String;

    iput-object v5, v0, LX/EVF;->A08:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v0, LX/EVF;->A09:Ljava/lang/String;

    move-object/from16 v5, v17

    iput-object v5, v0, LX/EVF;->A0A:Ljava/lang/String;

    move-object/from16 v5, v16

    iput-object v5, v0, LX/EVF;->A01:LX/Qle;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/EVF;->A0D:Ljava/lang/String;

    move-object/from16 v5, v20

    iput-object v5, v0, LX/EVF;->A0B:Ljava/lang/String;

    iput-object v8, v0, LX/EVF;->A0F:Ljava/util/List;

    iput-wide v3, v0, LX/EVF;->A00:J

    iput-object v15, v0, LX/EVF;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/EVF;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/EVF;->A06:Ljava/lang/String;

    iput-object v14, v0, LX/EVF;->A03:Ljava/lang/Integer;

    iput-object v9, v0, LX/EVF;->A02:Ljava/lang/Float;

    iput-object v6, v0, LX/EVF;->A0E:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_14
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_15
    invoke-interface/range {v24 .. v24}, LX/GpD;->Cr5()LX/GpC;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/GpC;->BoL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/GpC;->C4z()Z

    move-result v0

    :goto_b
    new-instance v2, LX/ERv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/ERv;->A01:Ljava/util/List;

    iput-object v1, v2, LX/ERv;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/ERv;->A02:Z

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/ERv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ERv;->A01:Ljava/util/List;

    iput-object v12, v2, LX/ERv;->A00:Ljava/lang/String;

    iput-boolean v13, v2, LX/ERv;->A02:Z

    :goto_c
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/FmB;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v2, v9, LX/VmM;

    const/4 v6, 0x0

    if-eqz v2, :cond_1a

    move-object v0, v9

    check-cast v0, LX/VmM;

    iget-object v1, v0, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    if-nez v0, :cond_18

    iget-boolean v0, v1, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v8, 0x1

    :goto_d
    iget-object v5, v7, LX/FmB;->A00:Ljava/lang/Object;

    check-cast v5, LX/4Jg;

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, LX/Jnt;->C0N()LX/39g;

    move-result-object v3

    if-eqz v2, :cond_19

    check-cast v9, LX/VmM;

    iget-object v2, v9, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v0, "cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v0, v2, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    new-instance v1, LX/U0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U0p;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/U0p;->A00:LX/39g;

    iput-boolean v8, v1, LX/U0p;->A03:Z

    iput-object v0, v1, LX/U0p;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-interface {v5, v6}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void

    :cond_19
    move-object v0, v6

    goto :goto_e

    :cond_1a
    invoke-interface {v9}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_1b
    const/4 v8, 0x0

    goto :goto_d

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/FmB;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/FmB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v9}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1c
    iget-object v1, v7, LX/FmB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "GraphQL pin-or-unpin-thread mutation returned unsuccessful response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/FmB;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x1b

    new-instance v0, LX/GWL;

    invoke-direct {v0, v9, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, LX/FmB;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x73

    goto :goto_f

    :pswitch_5
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/FmB;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x1c

    new-instance v0, LX/GWL;

    invoke-direct {v0, v9, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, LX/FmB;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x76

    :goto_f
    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
