.class public final LX/SQM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $checkingSubtitle:Ljava/lang/String;

.field public final synthetic $isPickerLoading:Z

.field public final synthetic $isSending:Z

.field public final synthetic $listLinkOf:Lkotlin/jvm/functions/Function1;

.field public final synthetic $listTitles:LX/OJP;

.field public final synthetic $messageRequestLimitReason:Ljava/lang/String;

.field public final synthetic $onDeselectRow:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onListLinkClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSelectRow:Lkotlin/jvm/functions/Function1;

.field public final synthetic $removeListAction:Ljava/lang/String;

.field public final synthetic $sections:Ljava/util/List;

.field public final synthetic this$0:LX/TZf;


# direct methods
.method public constructor <init>(LX/OJP;LX/TZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p2, p0, LX/SQM;->this$0:LX/TZf;

    iput-boolean p11, p0, LX/SQM;->$isPickerLoading:Z

    iput-object p6, p0, LX/SQM;->$sections:Ljava/util/List;

    iput-object p7, p0, LX/SQM;->$onListLinkClick:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/SQM;->$onSelectRow:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/SQM;->$onDeselectRow:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/SQM;->$removeListAction:Ljava/lang/String;

    iput-object p4, p0, LX/SQM;->$messageRequestLimitReason:Ljava/lang/String;

    iput-object p1, p0, LX/SQM;->$listTitles:LX/OJP;

    iput-object p5, p0, LX/SQM;->$checkingSubtitle:Ljava/lang/String;

    iput-boolean p12, p0, LX/SQM;->$isSending:Z

    iput-object p10, p0, LX/SQM;->$listLinkOf:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v7, p1

    check-cast v7, LX/6jP;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/SQM;->this$0:LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v5, v6, LX/TZf;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/TZf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/TZf;->A0C:LX/Li2;

    move-object/from16 v31, v0

    iget-boolean v8, v1, LX/SQM;->$isPickerLoading:Z

    iget-object v2, v1, LX/SQM;->$sections:Ljava/util/List;

    sget-object v25, LX/SRO;->A00:LX/SRO;

    iget-boolean v0, v6, LX/TZf;->A0i:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/SQM;->$onListLinkClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    :goto_0
    iget-object v0, v1, LX/SQM;->$messageRequestLimitReason:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/SQM;->$listTitles:LX/OJP;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/SQM;->$checkingSubtitle:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/SQM;->$onSelectRow:Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/SQM;->$onDeselectRow:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v0

    iget-boolean v0, v1, LX/SQM;->$isSending:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/SQM;->$removeListAction:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/SQM;->$listLinkOf:Lkotlin/jvm/functions/Function1;

    move-object/from16 v46, v0

    const/16 v40, 0x0

    const/4 v4, 0x2

    move-object/from16 v0, v37

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v35, "SendToManyPicker"

    const/4 v3, 0x1

    move-object/from16 v1, v27

    move-object/from16 v0, v31

    invoke-static {v3, v4, v5, v1, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    invoke-static {v5}, LX/UCD;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;

    move-result-object v1

    const-string v0, "loading"

    invoke-virtual {v7, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_2
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ULQ;

    iget-object v1, v2, LX/ULQ;->A00:LX/QxS;

    iget-object v10, v2, LX/ULQ;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v11, v2, LX/ULQ;->A01:LX/UPP;

    if-eqz v11, :cond_4

    iget-object v8, v11, LX/UPP;->A01:Ljava/lang/String;

    const-string v0, "header:"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/TO6;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v5, v8, LX/TO6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v8, LX/TO6;->A00:LX/UPP;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v19, v20, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v25

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, LX/Ypx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v0, "row:"

    invoke-static {v0, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v8, v18

    check-cast v8, LX/SVn;

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v9, v8, LX/Rs4;

    if-eqz v9, :cond_10

    sget-object v13, LX/RU5;->A00:LX/RU5;

    move-object v0, v8

    check-cast v0, LX/Rs4;

    iget-object v12, v0, LX/Rs4;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget-object v0, v6, LX/TZf;->A09:LX/SYP;

    invoke-interface {v0}, LX/SYP;->B38()Ljava/util/Set;

    move-result-object v11

    move-object/from16 v10, v49

    instance-of v0, v12, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_f

    move-object v0, v12

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A04:Z

    if-ne v0, v3, :cond_f

    :goto_3
    invoke-virtual {v13, v12, v10, v11}, LX/RU5;->A01(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;Ljava/lang/String;Ljava/util/Set;)LX/UQD;

    move-result-object v0

    :goto_4
    if-eqz v9, :cond_e

    iget-object v10, v6, LX/TZf;->A07:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v12, v10, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A08:Ljava/util/Set;

    move-object v10, v8

    check-cast v10, LX/Rs4;

    iget-object v10, v10, LX/Rs4;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v10}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v10

    :goto_5
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v41

    const/4 v13, 0x0

    if-eqz v9, :cond_d

    if-nez v23, :cond_5

    move-object v10, v8

    check-cast v10, LX/Rs4;

    iget-object v11, v10, LX/Rs4;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    instance-of v10, v11, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v10, :cond_6

    check-cast v11, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v11, :cond_6

    iget-boolean v10, v11, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A04:Z

    if-ne v10, v3, :cond_6

    :cond_5
    :goto_6
    const/4 v13, 0x1

    :cond_6
    invoke-static {v13}, LX/19x;->A1a(Z)Z

    move-result v42

    if-eqz v9, :cond_c

    move-object v10, v8

    check-cast v10, LX/Rs4;

    iget-object v11, v10, LX/Rs4;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    instance-of v10, v11, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v10, :cond_7

    check-cast v11, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v11, :cond_7

    iget-boolean v10, v11, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A04:Z

    const/4 v11, 0x1

    if-eq v10, v3, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    :goto_7
    invoke-static {v11}, LX/19x;->A1a(Z)Z

    move-result v43

    instance-of v10, v8, LX/Rs5;

    iget-boolean v11, v2, LX/ULQ;->A03:Z

    if-eqz v11, :cond_b

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_8
    if-eqz v9, :cond_9

    sget-object v29, LX/TsK;->A03:LX/TsK;

    if-nez v10, :cond_a

    move-object/from16 v30, v40

    :goto_9
    new-instance v8, LX/TZM;

    move-object/from16 v26, v8

    move-object/from16 v28, v0

    move-object/from16 v32, v5

    move-object/from16 v34, v18

    move-object/from16 v39, v24

    move/from16 v44, v10

    move/from16 v45, v3

    invoke-direct/range {v26 .. v45}, LX/TZM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UQD;LX/TsK;LX/UQE;LX/Li2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;ZZZZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v8, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v20, v19

    goto/16 :goto_2

    :cond_9
    if-eqz v10, :cond_14

    sget-object v29, LX/TsK;->A05:LX/TsK;

    :cond_a
    check-cast v8, LX/Rs5;

    iget-object v9, v8, LX/Rs5;->A00:LX/RL7;

    move-object/from16 v8, v46

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/UQE;

    goto :goto_9

    :cond_b
    move-object/from16 v33, v40

    goto :goto_8

    :cond_c
    instance-of v10, v8, LX/Rs5;

    if-eqz v10, :cond_15

    move-object v10, v8

    check-cast v10, LX/Rs5;

    iget-object v10, v10, LX/Rs5;->A00:LX/RL7;

    invoke-virtual {v10}, LX/RL7;->A01()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v10}, LX/002;->A0w(I)Z

    move-result v11

    goto :goto_7

    :cond_d
    instance-of v10, v8, LX/Rs5;

    if-eqz v10, :cond_16

    iget-object v12, v6, LX/TZf;->A0I:Ljava/util/Set;

    move-object v10, v8

    check-cast v10, LX/Rs5;

    iget-object v10, v10, LX/Rs5;->A00:LX/RL7;

    iget-object v11, v10, LX/RL7;->A02:Ljava/lang/String;

    new-instance v10, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v10, v11}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto/16 :goto_6

    :cond_e
    instance-of v10, v8, LX/Rs5;

    if-eqz v10, :cond_17

    iget-object v12, v6, LX/TZf;->A0H:Ljava/util/Set;

    move-object v10, v8

    check-cast v10, LX/Rs5;

    iget-object v10, v10, LX/Rs5;->A00:LX/RL7;

    iget-object v11, v10, LX/RL7;->A02:Ljava/lang/String;

    new-instance v10, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v10, v11}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    instance-of v0, v8, LX/Rs5;

    if-eqz v0, :cond_18

    move-object v0, v8

    check-cast v0, LX/Rs5;

    iget-object v0, v0, LX/Rs5;->A00:LX/RL7;

    iget-object v13, v6, LX/TZf;->A04:LX/2vJ;

    iget-object v12, v6, LX/TZf;->A0F:Ljava/lang/String;

    move-object/from16 v16, v47

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, v47

    move-object/from16 v10, v48

    invoke-static {v3, v4, v10, v13, v11}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/RL7;->A02:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    :goto_a
    iget-object v10, v0, LX/RL7;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/USd;->A00(Ljava/lang/String;)LX/Usd;

    move-result-object v14

    iget-object v12, v0, LX/RL7;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/RL7;->A02()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-boolean v10, v0, LX/RL7;->A05:Z

    move-object/from16 v0, v48

    invoke-static {v13, v0, v12, v11, v10}, LX/USd;->A01(LX/2vJ;LX/OJP;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/UQD;

    move-object/from16 v10, v16

    invoke-direct {v0, v14, v11, v11, v10}, LX/UQD;-><init>(LX/VYh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    const/16 v16, 0x0

    goto :goto_a

    :cond_12
    if-eqz v1, :cond_2

    iget-object v2, v1, LX/QxS;->A01:Ljava/lang/String;

    const-string v0, "action:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/QSA;

    invoke-direct {v0, v1, v5}, LX/QSA;-><init>(LX/QxS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v0, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
