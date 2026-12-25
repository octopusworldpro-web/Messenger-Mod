.class public final LX/H10;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/H10;->$t:I

    iput-object p4, p0, LX/H10;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/H10;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/H10;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/H10;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/H10;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ixn;

    iget-object v0, v0, LX/Ixn;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    iget-object v4, v3, LX/H10;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Aa;

    iget-object v0, v3, LX/H10;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K0b;->Dq2()LX/K0a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K0a;->DPM()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v5, v4, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget v0, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/H10;->A02:Ljava/lang/Object;

    check-cast v2, LX/J9F;

    iput-object v4, v2, LX/J9F;->A01:Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;

    iget-object v1, v3, LX/H10;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/H10;->A00:Ljava/lang/Object;

    check-cast v0, LX/DtX;

    invoke-static {v1, v2, v0}, LX/J9F;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9F;LX/DtX;)V

    return-void

    :pswitch_1
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/JrB;

    invoke-interface {v2}, LX/JrB;->CqU()LX/KAr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/H10;->A02:Ljava/lang/Object;

    check-cast v0, LX/GvZ;

    iget-object v0, v0, LX/GvZ;->A01:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IwN;

    const/16 v20, 0x0

    invoke-interface {v2}, LX/JrB;->CqU()LX/KAr;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-interface/range {v16 .. v16}, LX/KAr;->ATB()LX/KCf;

    move-result-object v19

    new-instance v2, LX/0ha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v19, :cond_f

    invoke-interface/range {v19 .. v19}, LX/KCf;->ED3()Z

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-interface/range {v19 .. v19}, LX/KCf;->getCreationTime()J

    move-result-wide v4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    const-wide/16 v9, 0x3e8

    div-long/2addr v11, v9

    sub-long/2addr v11, v4

    const-wide/32 v7, 0x3c26700

    cmp-long v0, v11, v7

    if-gez v0, :cond_e

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/KAr;->Cp4()LX/K9P;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/K9P;->DrJ()D

    move-result-wide v7

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    cmpg-double v0, v7, v4

    if-ltz v0, :cond_c

    invoke-interface {v10}, LX/K9P;->CnD()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_c

    invoke-interface {v10}, LX/K9P;->DrJ()D

    move-result-wide v0

    invoke-interface {v10}, LX/K9P;->DJE()I

    move-result v7

    invoke-interface {v10}, LX/K9P;->CnD()I

    move-result v5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz v19, :cond_9

    invoke-interface/range {v19 .. v19}, LX/KCf;->Cwi()LX/Jr3;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface/range {v19 .. v19}, LX/KCf;->Cwf()LX/Jr2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jr2;->DeF()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v4}, LX/Jr3;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_2
    invoke-interface/range {v19 .. v19}, LX/KCf;->BA4()LX/K9N;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/K9N;->DzI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    :goto_3
    invoke-interface {v5}, LX/K9N;->B52()LX/Jr0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Jr0;->C0i()Ljava/lang/String;

    move-result-object v7

    :goto_4
    if-eqz v19, :cond_7

    invoke-interface/range {v19 .. v19}, LX/KCf;->D1R()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v6, LX/IwN;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145bf5

    invoke-static {v1, v4, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/K9N;->BzA()I

    move-result v10

    const/16 v1, 0x64

    if-ge v10, v1, :cond_5

    const/4 v6, 0x0

    :goto_6
    if-eqz v19, :cond_4

    invoke-interface/range {v19 .. v19}, LX/KCf;->BTK()LX/K6A;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/K6A;->DkR()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-interface/range {v19 .. v19}, LX/KCf;->BTO()LX/K6B;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/K6B;->B53()LX/KC1;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/KC1;->DXy()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/KC1;->DXz()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/KC1;->BR5()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/KC1;->DUP()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/KC1;->BZC()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/KC1;->CzI()Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_4
    move-object/from16 v5, v20

    if-eqz v19, :cond_11

    goto :goto_7

    :cond_5
    iget-object v1, v6, LX/IwN;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f120217

    invoke-static {v10}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v10, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object/from16 v6, v20

    goto :goto_6

    :cond_7
    move-object/from16 v0, v20

    goto :goto_5

    :cond_8
    const-string v1, ""

    goto/16 :goto_2

    :cond_9
    move-object/from16 v18, v20

    if-nez v19, :cond_2

    move-object/from16 v5, v20

    :cond_a
    move-object/from16 v17, v20

    if-eqz v5, :cond_b

    goto/16 :goto_3

    :cond_b
    move-object/from16 v7, v20

    goto/16 :goto_4

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v8, v20

    goto/16 :goto_1

    :cond_e
    iget-object v0, v6, LX/IwN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    invoke-virtual {v0}, LX/35i;->A03()Ljava/text/SimpleDateFormat;

    move-result-object v1

    mul-long/2addr v4, v9

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/IwN;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145bb0

    invoke-static {v1, v4, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_f
    move-object/from16 v9, v20

    goto/16 :goto_0

    :cond_10
    const-string v1, " "

    invoke-static {v1, v11}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    if-eqz v19, :cond_12

    invoke-interface/range {v19 .. v19}, LX/KCf;->BTO()LX/K6B;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/K6B;->Bmi()Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-interface/range {v16 .. v16}, LX/KAr;->CzK()LX/JrA;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/JrA;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Jr9;

    invoke-interface {v4}, LX/Jr9;->CgN()LX/K9Q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K9Q;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-interface {v4}, LX/Jr9;->CgN()LX/K9Q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K9Q;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v4}, LX/Jr9;->CgN()LX/K9Q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K9Q;->CAT()LX/Jr8;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Jr8;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, LX/LCw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/LCw;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/LCw;->A01:Landroid/net/Uri;

    iput-object v1, v4, LX/LCw;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    move-object/from16 v11, v20

    goto :goto_a

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v10, v4}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_14
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_15
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v1, v10}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/KAr;->BTM()LX/Jr7;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/Jr7;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Jr6;

    invoke-interface {v4}, LX/Jr6;->CgM()LX/K9O;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K9O;->getId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-interface {v4}, LX/Jr6;->CgM()LX/K9O;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K9O;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-interface {v4}, LX/Jr6;->CgM()LX/K9O;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K9O;->D1l()LX/Jr5;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Jr5;->CAS()LX/Jr4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Jr4;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, LX/InU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/InU;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/InU;->A01:Landroid/net/Uri;

    iput-object v1, v4, LX/InU;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v13, v4}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_18
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v1, v13}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v19, :cond_19

    invoke-interface/range {v19 .. v19}, LX/KCf;->BTL()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v19, :cond_1c

    :cond_1a
    invoke-interface/range {v19 .. v19}, LX/KCf;->BTK()LX/K6A;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-interface {v13}, LX/K6A;->C0W()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Jr1;

    invoke-interface {v13}, LX/Jr1;->D5P()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v2, v13}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_1

    new-instance v14, LX/L9s;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/L9s;->A00:Landroid/net/Uri;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v14, v13}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_1d
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v2, v14}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v2, LX/LH6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/LH6;->A0D:Ljava/lang/String;

    iput-object v8, v2, LX/LH6;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/LH6;->A0B:Ljava/lang/String;

    iput-object v7, v2, LX/LH6;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/LH6;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/LH6;->A00:Landroid/net/Uri;

    iput-object v6, v2, LX/LH6;->A0A:Ljava/lang/String;

    iput-object v12, v2, LX/LH6;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/LH6;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/LH6;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v2, LX/LH6;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v2, LX/LH6;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v2, LX/LH6;->A07:Ljava/lang/String;

    iput-object v13, v2, LX/LH6;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/H10;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iuo;

    iget-object v0, v0, LX/Iuo;->A00:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;

    iget-object v1, v0, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A05:LX/kX5;

    move-object/from16 v0, v20

    invoke-virtual {v1, v2, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
