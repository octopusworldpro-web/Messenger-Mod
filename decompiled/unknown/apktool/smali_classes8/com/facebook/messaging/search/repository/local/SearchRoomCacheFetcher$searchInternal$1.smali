.class public final Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.repository.local.SearchRoomCacheFetcher$searchInternal$1"
    f = "SearchRoomCacheFetcher.kt"
    l = {
        0xa6,
        0xc7,
        0xcf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $allowGroupParticipantMatches:Z

.field public final synthetic $allowOneToOne:Z

.field public final synthetic $inputContext:LX/RP6;

.field public final synthetic $keepMaisaSupportFolder:Z

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $resultListener:Lkotlin/jvm/functions/Function1;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/JOp;


# direct methods
.method public constructor <init>(LX/RP6;LX/JOp;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$inputContext:LX/RP6;

    iput-object p3, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iput-object p5, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$allowOneToOne:Z

    iput-boolean p7, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$allowGroupParticipantMatches:Z

    iput-boolean p8, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$keepMaisaSupportFolder:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$inputContext:LX/RP6;

    iget-object v3, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v5, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$allowOneToOne:Z

    iget-boolean v7, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$allowGroupParticipantMatches:Z

    iget-boolean v8, p0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$keepMaisaSupportFolder:Z

    new-instance v0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;-><init>(LX/RP6;LX/JOp;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget-object v3, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->label:I

    const/16 v16, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_a

    if-eq v1, v9, :cond_e

    move/from16 v0, v16

    if-ne v1, v0, :cond_1a

    iget-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$13:Ljava/lang/Object;

    check-cast v1, LX/6Go;

    iget-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$12:Ljava/lang/Object;

    iget-object v9, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Ljava/util/List;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-virtual {v1, v0, v15}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gu;

    iget-object v0, v0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$inputContext:LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    invoke-static {v0}, LX/JOp;->A00(LX/JOp;)LX/Sa5;

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x102038b000f08a2L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    if-ge v8, v2, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v8, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_4
    iget-boolean v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$allowOneToOne:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    invoke-static {v0}, LX/JOp;->A00(LX/JOp;)LX/Sa5;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->Ar0(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    invoke-static {v0}, LX/JOp;->A00(LX/JOp;)LX/Sa5;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10102300033237aL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-boolean v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$allowGroupParticipantMatches:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    invoke-static {v0}, LX/JOp;->A00(LX/JOp;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->As1()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    const-string v0, "*"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Dn;

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A00:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/6Dn;->A01(Landroid/content/Context;)Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Dn;

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A00:Landroid/app/Application;

    invoke-virtual {v5, v0}, LX/6Dn;->A02(Landroid/content/Context;)LX/6E6;

    move-result-object v19

    if-eqz v10, :cond_9

    sget-object v22, LX/6Hz;->A01:Ljava/util/List;

    :goto_2
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v15, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    const/4 v2, 0x0

    new-instance v17, LX/GQY;

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v24}, LX/GQY;-><init>(LX/JOp;LX/6E6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V

    iget-object v14, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v13, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    const/16 v12, 0x27

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v13, v14, v12}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v22, v19

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move/from16 v27, v11

    invoke-static/range {v22 .. v27}, LX/kdy;->A00(LX/6E6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;Z)LX/5Su;

    move-result-object v13

    iget-object v14, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    new-instance v12, LX/PGR;

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, LX/PGR;-><init>(LX/JOp;Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v12, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v3, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$7:Ljava/lang/Object;

    iput v8, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$0:I

    iput v10, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$1:I

    iput v11, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$2:I

    iput v6, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->label:I

    invoke-virtual {v0, v4}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_b

    return-object v7

    :cond_9
    sget-object v22, LX/6Hz;->A00:Ljava/util/List;

    goto :goto_2

    :cond_a
    iget v11, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$2:I

    iget v10, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$1:I

    iget v8, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$0:I

    iget-object v13, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$6:Ljava/lang/Object;

    check-cast v13, LX/8Oi;

    iget-object v5, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Ljava/util/List;

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$inputContext:LX/RP6;

    iget-object v2, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v2, :cond_c

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    goto/16 :goto_9

    :cond_c
    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Go;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v15}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$inputContext:LX/RP6;

    iget v0, v0, LX/RP6;->A00:I

    if-ne v0, v6, :cond_d

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    check-cast v14, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;

    iget-object v0, v1, LX/JOp;->A09:LX/SZD;

    iput-object v0, v14, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A00:LX/SZD;

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$inputContext:LX/RP6;

    move-object/from16 v22, v0

    new-instance v0, LX/Jcx;

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move/from16 v25, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v25}, LX/Jcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v3}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v14

    :goto_3
    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ip;

    iput-object v3, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$7:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$8:Ljava/lang/Object;

    iput-object v12, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$11:Ljava/lang/Object;

    iput v8, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$0:I

    iput v10, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$1:I

    iput v11, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$2:I

    iput v9, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->label:I

    invoke-interface {v13, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_f

    return-object v7

    :cond_d
    const/4 v14, 0x0

    goto :goto_3

    :cond_e
    iget v11, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$2:I

    iget v10, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$1:I

    iget v8, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$0:I

    iget-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$11:Ljava/lang/Object;

    check-cast v1, LX/6Ip;

    iget-object v14, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$10:Ljava/lang/Object;

    check-cast v14, LX/8Oi;

    iget-object v12, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Ljava/util/List;

    iget-boolean v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$keepMaisaSupportFolder:Z

    invoke-virtual {v1, v15, v0}, LX/6Ip;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    iget-boolean v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$keepMaisaSupportFolder:Z

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ix;

    iget-wide v0, v0, LX/6Ix;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    :cond_11
    if-eqz v14, :cond_12

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Go;

    iput-object v3, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$4:Ljava/lang/Object;

    iput-object v5, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$5:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$6:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$8:Ljava/lang/Object;

    iput-object v12, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$9:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$10:Ljava/lang/Object;

    iput-object v9, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$11:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$12:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->L$13:Ljava/lang/Object;

    iput v8, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$0:I

    iput v10, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$1:I

    iput v11, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->I$2:I

    move/from16 v0, v16

    iput v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->label:I

    invoke-interface {v14, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_0

    return-object v7

    :cond_12
    sget-object v7, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_15
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/6Ix;

    iget-object v0, v1, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6Ix;->A02:LX/6Iv;

    iget-object v0, v0, LX/6Iv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    iget-wide v0, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gtz v0, :cond_17

    const/4 v1, 0x0

    :cond_17
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_18
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6Gu;

    iget-object v0, v0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1, v9, v10}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v0, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v7, v0, 0x5

    const/4 v1, 0x0

    const/4 v0, 0x5

    if-ge v7, v1, :cond_1f

    const/4 v7, 0x0

    :cond_1c
    :goto_8
    invoke-static {v9, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/kYn;->A00(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v0, LX/JOp;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IzE;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0X:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8, v7}, LX/IzE;->A00(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$inputContext:LX/RP6;

    iget-object v0, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1d

    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->this$0:LX/JOp;

    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$query:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$inputContext:LX/RP6;

    const/16 v15, 0x8

    new-instance v9, LX/JdG;

    move-object v13, v0

    move-object v14, v8

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v9 .. v15}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v9, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1e
    iget-object v0, v4, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    if-le v7, v0, :cond_1c

    const/4 v7, 0x5

    goto :goto_8
.end method
