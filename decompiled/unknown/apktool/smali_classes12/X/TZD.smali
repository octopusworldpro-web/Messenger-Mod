.class public final LX/TZD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:LX/j4H;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

.field public A03:LX/SYP;

.field public A04:LX/Li2;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    sput-object v0, LX/TZD;->A0G:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x31cb3492

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/TZD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iget-object v4, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    move-object/from16 v47, v4

    const/4 v12, 0x1

    filled-new-array/range {v47 .. v47}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x19

    new-instance v4, LX/VN6;

    invoke-direct {v4, v0, v5}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v7, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A05:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    const v4, 0x31cb3493

    invoke-virtual {v1, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, v0, LX/TZD;->A03:LX/SYP;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x1a

    new-instance v4, LX/VN6;

    invoke-direct {v4, v0, v6}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, 0x7f1453cf

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    move-object v6, v8

    :goto_0
    const v4, 0x7f1453d0

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    instance-of v4, v5, LX/DZc;

    move/from16 v18, v4

    if-eqz v4, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    new-instance v4, LX/ULQ;

    invoke-direct {v4, v8, v8, v6, v12}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    :goto_1
    const v4, 0x31cb3494

    invoke-virtual {v1, v4, v3}, LX/2KW;->A0B(II)V

    goto/16 :goto_5

    :cond_1
    instance-of v4, v5, LX/DZe;

    if-eqz v4, :cond_3

    move-object v4, v5

    check-cast v4, LX/DZe;

    iget-object v4, v4, LX/DZe;->A01:Ljava/util/List;

    iget-object v9, v0, LX/TZD;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v7, v6, v9}, LX/PlN;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    new-instance v4, LX/ULQ;

    invoke-direct {v4, v8, v8, v7, v3}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    goto :goto_1

    :cond_3
    sget-object v4, LX/Rrx;->A00:LX/Rrx;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    instance-of v4, v5, LX/DZd;

    if-nez v4, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v6, :cond_a

    iget-boolean v4, v0, LX/TZD;->A0F:Z

    if-eqz v4, :cond_9

    move-object v4, v8

    :goto_3
    sget-object v13, LX/23I;->A0D:LX/23I;

    new-instance v11, LX/UQE;

    invoke-direct {v11, v13, v6, v8, v4}, LX/UQE;-><init>(LX/23I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    new-instance v6, LX/UPP;

    invoke-direct {v6, v11, v9}, LX/UPP;-><init>(LX/UQE;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v9, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    iget-object v4, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    invoke-static {v7, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v4, LX/ULQ;

    invoke-direct {v4, v8, v6, v7, v3}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    goto :goto_1

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    iget-object v4, v4, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    if-eqz v4, :cond_7

    :cond_8
    iget-object v4, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A06:Ljava/util/List;

    new-instance v9, LX/ULQ;

    invoke-direct {v9, v8, v6, v4, v3}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    new-instance v6, LX/UPP;

    invoke-direct {v6, v8, v10}, LX/UPP;-><init>(LX/UQE;Ljava/lang/String;)V

    new-instance v4, LX/ULQ;

    invoke-direct {v4, v8, v6, v7, v3}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    filled-new-array {v9, v4}, [LX/ULQ;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    goto/16 :goto_1

    :cond_9
    iget-object v4, v0, LX/TZD;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_a
    move-object v11, v8

    goto :goto_4

    :cond_b
    const v6, 0x7f1453c9

    invoke-static/range {v47 .. v47}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :goto_5
    :try_start_2
    const/16 v6, 0x8

    new-instance v4, LX/PNm;

    invoke-direct {v4, v0, v6}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-boolean v6, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A04:Z

    const/16 v16, 0x1

    if-eq v6, v12, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    sget-object v13, LX/1Yw;->A02:LX/23J;

    iget-object v14, v0, LX/TZD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13, v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v12}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v7, 0x7f1453ba

    if-nez v4, :cond_e

    const v7, 0x7f1453dc

    :cond_e
    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v7, 0x7f1453c6

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v11, v0, LX/TZD;->A0F:Z

    if-eqz v11, :cond_13

    move-object v15, v8

    :goto_6
    if-eqz v4, :cond_10

    if-nez v16, :cond_10

    const v4, 0x7f1453b3

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    if-nez v11, :cond_f

    iget-object v8, v0, LX/TZD;->A08:Lkotlin/jvm/functions/Function0;

    :cond_f
    const/4 v9, 0x0

    sget-object v7, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/UQE;

    invoke-direct {v4, v7, v10, v9, v8}, LX/UQE;-><init>(LX/23I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v8, v4

    :cond_10
    const/4 v4, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    invoke-static/range {v19 .. v25}, LX/USc;->A00(LX/2KW;LX/UQE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A01:Ljava/lang/String;

    iget v9, v0, LX/TZD;->A00:I

    const-string v8, "send_to_many_list_search_"

    const-string v7, "_"

    invoke-static {v9, v8, v10, v7}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f1453d3

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, LX/TZD;->A0D:Lkotlin/jvm/functions/Function1;

    const-string v22, ""

    new-instance v7, LX/TXe;

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v24}, LX/TXe;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/UPb;->A02:LX/UPb;

    invoke-static {v5}, LX/Sa9;->A00(LX/SYP;)LX/Sa9;

    move-result-object v32

    invoke-static {v5}, LX/Sa9;->A00(LX/SYP;)LX/Sa9;

    move-result-object v33

    sget-object v35, LX/TZD;->A0G:LX/j4H;

    const/16 v25, 0x9

    new-instance v24, LX/VVQ;

    move-object/from16 v27, v0

    move/from16 v30, v18

    invoke-direct/range {v24 .. v30}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v5, LX/TXf;

    move-object/from16 v30, v5

    move-object/from16 v34, v24

    move/from16 v36, v18

    invoke-direct/range {v30 .. v36}, LX/TXf;-><init>(LX/UPb;LX/Sa9;LX/Sa9;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v14, v6, v3}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v13}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v4, v4, v5, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v5, 0xf

    invoke-static {v5}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v16, :cond_11

    iget-object v10, v0, LX/TZD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    xor-int/lit8 v25, v11, 0x1

    iget-object v9, v0, LX/TZD;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/TZD;->A09:Lkotlin/jvm/functions/Function0;

    const-string v7, "send_to_many_list_identity_row"

    invoke-static {v13, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v20

    new-instance v7, LX/KoH;

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v26, v12

    move/from16 v27, v3

    invoke-direct/range {v18 .. v27}, LX/KoH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const v2, 0x7f1453ce

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/23I;->A04:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    invoke-static {v13, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v45, 0x0

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v24, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v37, v3

    move/from16 v38, v12

    move/from16 v39, v3

    move/from16 v40, v12

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/TZD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x7f1453d2

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    if-nez v11, :cond_12

    const/16 v45, 0x1

    :cond_12
    new-instance v2, LX/2Lz;

    move-object/from16 v1, v17

    invoke-direct {v2, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v39

    sget-object v40, LX/9q9;->A03:LX/9q9;

    sget-object v41, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPh;

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v42, v14

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v14, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/2Ky;

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v6

    move/from16 v55, v3

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_13
    iget-object v15, v0, LX/TZD;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
