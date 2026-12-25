.class public final Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1"
    f = "MsgrQuicksnapAudienceRepositoryImpl.kt"
    l = {
        0xc6,
        0xcd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isForceFresh:Z

.field public final synthetic $networkOnly:Z

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/4I3;ZZ)V
    .locals 1

    iput-boolean p3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->$isForceFresh:Z

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iput-boolean p4, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->$networkOnly:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-boolean v3, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->$isForceFresh:Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-boolean v1, p0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->$networkOnly:Z

    new-instance v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;

    invoke-direct {v0, v2, p2, v3, v1}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;-><init>(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/4I3;ZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    iget-object v9, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$0:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->label:I

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_0

    if-ne v0, v10, :cond_9

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v4, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->I$0:I

    iget-object v3, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$3:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$2:Ljava/lang/Object;

    check-cast v1, LX/OJV;

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v4, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->$isForceFresh:Z

    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_2

    :goto_1
    :try_start_1
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJV;

    :goto_2
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-boolean v11, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->$networkOnly:Z

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v13

    const-wide/32 v19, 0x1499700

    sget-object v16, LX/NpS;->A03:LX/NpS;

    const/16 v12, 0x137

    invoke-static {v12}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v18

    new-instance v12, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;

    move/from16 v21, v4

    move/from16 v22, v11

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v22}, Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/datasource/audience/MsgrQuicksnapAudienceDataSourceImpl;LX/NpS;LX/4I3;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-static {v12}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A04(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;LX/DsM;)LX/3BY;

    move-result-object v11

    const/16 v0, 0x1b

    invoke-static {v9, v3, v0}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v0

    iput-object v9, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$2:Ljava/lang/Object;

    iput-object v3, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$4:Ljava/lang/Object;

    iput v4, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->I$0:I

    iput v8, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->label:I

    invoke-virtual {v11, v0, v7}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_5

    :goto_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v0, LX/6Kw;

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_4

    new-instance v12, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->this$0:Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4Kh;

    const/4 v14, 0x0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A01:LX/4Kh;

    sget-object v13, LX/OJV;->A02:LX/OJV;

    invoke-static {v13}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v11

    iput-object v11, v12, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A02:LX/BqS;

    const/4 v3, 0x5

    new-instance v0, LX/OfH;

    invoke-direct {v0, v12, v3}, LX/OfH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A00:LX/fMa;

    invoke-interface {v15, v0}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v3, LX/OJV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/OJV;->A01:Z

    iput v14, v3, LX/OJV;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v3}, LX/3Db;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v12

    :cond_4
    if-nez v1, :cond_5

    :try_start_2
    sget-object v1, LX/OJV;->A02:LX/OJV;

    :cond_5
    iput-object v9, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->L$4:Ljava/lang/Object;

    iput v4, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->I$0:I

    iput v10, v7, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;->label:I

    invoke-virtual {v2, v1, v7}, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A00(LX/OJV;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    const/4 v4, 0x1

    goto/16 :goto_0

    :goto_5
    return-object v6

    :goto_6
    return-object v6

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->close()V

    :cond_8
    return-object v6

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->close()V

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_a
    throw v0
.end method
