.class public final LX/SMg;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/RDo;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/SMg;->$t:I

    iput-object p2, p0, LX/SMg;->A0E:Ljava/lang/Object;

    iput-object p3, p0, LX/SMg;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/SMg;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/SMg;->A0F:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    .line 272232227
    iput v0, p0, LX/SMg;->$t:I

    .line 272232228
    iput-object p1, p0, LX/SMg;->A04:Ljava/lang/Object;

    iput-object p13, p0, LX/SMg;->A03:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/SMg;->A02:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/SMg;->A0C:Ljava/lang/Object;

    iput-object p10, p0, LX/SMg;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/SMg;->A0F:Ljava/lang/Object;

    iput-object p3, p0, LX/SMg;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/SMg;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/SMg;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/SMg;->A0D:Ljava/lang/Object;

    iput-object p6, p0, LX/SMg;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/SMg;->A0E:Ljava/lang/Object;

    iput-object p8, p0, LX/SMg;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/SMg;->A09:Ljava/lang/Object;

    iput-object p12, p0, LX/SMg;->A0G:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/SMg;->A0B:Ljava/lang/Object;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/SMg;->$t:I

    move-object/from16 v32, p2

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/SMg;->A0E:Ljava/lang/Object;

    check-cast v3, LX/RDo;

    iget-object v2, v0, LX/SMg;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/SMg;->A0D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/SMg;->A0F:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v16, LX/SMg;

    move-object/from16 v4, v16

    move-object v5, v1

    move-object v6, v3

    move-object v7, v2

    move-object/from16 v8, v32

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/SMg;-><init>(Landroid/content/Context;LX/RDo;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v16

    :cond_0
    iget-object v14, v0, LX/SMg;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/SMg;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v0, LX/SMg;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, LX/SMg;->A0C:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v0, LX/SMg;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v9, v0, LX/SMg;->A0F:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v8, v0, LX/SMg;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v0, LX/SMg;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v0, LX/SMg;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/SMg;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v4, v0, LX/SMg;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/SMg;->A0E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/SMg;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/SMg;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v15, v0, LX/SMg;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/SMg;->A0B:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v16, LX/SMg;

    move-object/from16 v33, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v33}, LX/SMg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/SMg;->$t:I

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    if-eqz v0, :cond_8

    iget v0, v8, LX/SMg;->A00:I

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-object v9, v8, LX/SMg;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v11, v8, LX/SMg;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v4, v8, LX/SMg;->A0C:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v8, LX/SMg;->A0B:Ljava/lang/Object;

    check-cast v5, LX/RDo;

    iget-object v6, v8, LX/SMg;->A07:Ljava/lang/Object;

    check-cast v6, LX/2W5;

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/SMg;->A0E:Ljava/lang/Object;

    check-cast v5, LX/RDo;

    iget-object v0, v5, LX/RDo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J2O;

    iget-object v11, v5, LX/RDo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/RDo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    sget-object v4, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v0, "notes mentions top friends"

    const/16 v2, 0x64

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    iput-object v4, v1, LX/2TT;->A05:Ljava/util/Collection;

    sget-object v0, LX/2TW;->A03:LX/2TW;

    iput-object v0, v1, LX/2TT;->A01:LX/2TW;

    iput v2, v1, LX/2TT;->A00:I

    iget-object v0, v8, LX/SMg;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/2TT;->A03:Ljava/lang/String;

    invoke-virtual {v6, v11, v1}, LX/J2O;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, LX/2W5;

    invoke-direct {v6}, LX/2W5;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v11, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0x14

    invoke-static {v9, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v4, v8, LX/SMg;->A0D:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    :try_start_0
    iget-object v1, v5, LX/RDo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v8, LX/SMg;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/SMg;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/SMg;->A0A:Ljava/lang/Object;

    iput-object v5, v8, LX/SMg;->A0B:Ljava/lang/Object;

    iput-object v4, v8, LX/SMg;->A0C:Ljava/lang/Object;

    iput-object v0, v8, LX/SMg;->A01:Ljava/lang/Object;

    iput-object v11, v8, LX/SMg;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/SMg;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/SMg;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/SMg;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/SMg;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/SMg;->A09:Ljava/lang/Object;

    iput v10, v8, LX/SMg;->A00:I

    invoke-static {v1, v8}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto/16 :goto_6

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/facebook/user/model/User;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x19

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotesMentionsContactLoader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    iget-object v13, v8, LX/SMg;->A0F:Ljava/lang/Object;

    iget-object v12, v8, LX/SMg;->A0E:Ljava/lang/Object;

    const/16 v15, 0x16

    new-instance v10, LX/JdH;

    invoke-direct/range {v10 .. v15}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v14, v8, LX/SMg;->A06:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A07:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A0A:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A0B:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A0C:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A01:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A03:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A04:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A05:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A08:Ljava/lang/Object;

    iput-object v14, v8, LX/SMg;->A09:Ljava/lang/Object;

    iput v3, v8, LX/SMg;->A00:I

    invoke-static {v8, v0, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    iget v1, v8, LX/SMg;->A00:I

    const/16 v17, 0x1

    if-eqz v1, :cond_9

    move/from16 v0, v17

    if-ne v1, v0, :cond_c

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v18, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00:Lcom/facebook/messaging/aibot/psi/util/PsiUtil;

    iget-object v0, v8, LX/SMg;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v8, LX/SMg;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v14, v8, LX/SMg;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v8, LX/SMg;->A0C:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v8, LX/SMg;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v11, v8, LX/SMg;->A0F:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v10, v8, LX/SMg;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v9, v8, LX/SMg;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v6, v8, LX/SMg;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v8, LX/SMg;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v4, v8, LX/SMg;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v8, LX/SMg;->A0E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v8, LX/SMg;->A06:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v2, Ljava/lang/Integer;

    :try_start_2
    iget-object v1, v8, LX/SMg;->A0G:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, "RECALL"

    :cond_a
    move/from16 v0, v17

    iput v0, v8, LX/SMg;->A00:I

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v17, v16

    invoke-static/range {v17 .. v32}, Lcom/facebook/messaging/aibot/psi/util/PsiUtil;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/psi/util/PsiUtil;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    goto :goto_7

    :goto_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/util/List;

    iget-object v0, v8, LX/SMg;->A0B:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error querying relevant messages"

    const-string v0, "queryRelevantMessages"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v8, LX/SMg;->A0B:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_6
    return-object v7

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_7
    return-object v7
.end method
