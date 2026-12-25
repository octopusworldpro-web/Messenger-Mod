.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1"
    f = "MsgrQuicksnapCaptureSendActionsImpl.kt"
    l = {
        0x7f7,
        0x805,
        0x805,
        0x805
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attach:LX/Xxm;

.field public final synthetic $isWithEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $mutationID:Ljava/lang/String;

.field public final synthetic $releasingPhoto:LX/Yhp;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yhp;LX/Xxm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$attach:LX/Xxm;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$releasingPhoto:LX/Yhp;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$isWithEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    check-cast v7, LX/4I3;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$attach:LX/Xxm;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$releasingPhoto:LX/Yhp;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$isWithEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yhp;LX/Xxm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->label:I

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/4 v15, 0x2

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v15, :cond_a

    move/from16 v0, v17

    if-eq v1, v0, :cond_a

    move/from16 v0, v18

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v11

    :cond_0
    throw v11

    :cond_1
    iget v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$1:I

    iget v5, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$0:I

    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$5:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$4:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$3:Ljava/lang/Object;

    check-cast v1, LX/XHT;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    iget-object v10, v8, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    iget-object v0, v10, LX/WwR;->A01:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v1, v0, LX/Voi;->A0z:Ljava/util/Set;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v5, v11, 0x1

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A15(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0Z:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0p(LX/0T4;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    move-result-object v3

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$attach:LX/Xxm;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xw9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xw9;->A00:LX/Xxm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A04(LX/Yaj;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, v10, LX/WwR;->A00:LX/XeR;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$attach:LX/Xxm;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/XeR;->A08()V

    invoke-virtual {v0}, LX/XeR;->A0A()V

    iget-object v0, v0, LX/XeR;->A0A:LX/XwY;

    invoke-static {v0, v1}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    :cond_5
    if-nez v2, :cond_7

    if-nez v11, :cond_6

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0G:Ljava/util/HashMap;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    invoke-interface {v4}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0N:Ljava/util/HashSet;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/XHT;

    invoke-direct {v1}, LX/XHT;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    :try_start_1
    new-instance v11, LX/1Fd;

    invoke-direct {v11, v6}, LX/1Fd;-><init>(LX/3F6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XFb;

    iget-object v14, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$releasingPhoto:LX/Yhp;

    move-object/from16 v20, v0

    invoke-static {v14}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v10

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    invoke-virtual {v10, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v16

    new-instance v10, LX/XwX;

    move-object/from16 v0, v16

    invoke-direct {v10, v0, v11}, LX/XwX;-><init>(LX/7So;LX/8Ol;)V

    new-instance v14, LX/XwP;

    invoke-direct {v14, v11}, LX/XwP;-><init>(LX/8Ol;)V

    move-object/from16 v0, v21

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, v20

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/WwD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v15, LX/WwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/WwD;->A04:LX/7So;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/WwD;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/WwD;->A01:LX/Yhp;

    iput-object v10, v15, LX/WwD;->A03:LX/YhE;

    iput-object v14, v15, LX/WwD;->A02:LX/Yd4;

    iput-boolean v2, v15, LX/WwD;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x3d

    new-instance v0, LX/SgR;

    invoke-direct {v0, v15, v10}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v14

    iget-object v10, v13, LX/XFb;->A02:LX/DxS;

    const/16 v0, 0x1a

    invoke-static {v15, v13, v14, v6, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v10}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$isWithEncoder:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v14, LX/7Bo;->A00:LX/7Bo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v13, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/16 v26, 0xb

    new-instance v0, LX/Mpg;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    invoke-direct/range {v19 .. v26}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$6:Ljava/lang/Object;

    iput v5, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$0:I

    iput v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$1:I

    iput v12, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->label:I

    invoke-static {v9, v14, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :goto_1
    sget-object v11, LX/7Bo;->A00:LX/7Bo;

    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v20

    new-instance v12, LX/PGB;

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object v13, v1

    move-object v14, v10

    invoke-direct/range {v12 .. v20}, LX/PGB;-><init>(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;Z)V

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$6:Ljava/lang/Object;

    iput v5, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$0:I

    iput v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$1:I

    const/4 v0, 0x2

    goto :goto_3

    :catchall_1
    move-exception v10

    goto :goto_2

    :catchall_2
    move-exception v10

    goto :goto_2

    :catchall_3
    move-exception v10

    goto :goto_2

    :catchall_4
    move-exception v10

    goto :goto_2

    :catchall_5
    move-exception v10

    :goto_2
    :try_start_6
    const-string v0, "engine_photo_throw"

    iput-object v0, v1, LX/XHT;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/XHT;->A02:Ljava/lang/Throwable;

    iput-object v10, v3, LX/2yF;->element:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    sget-object v11, LX/7Bo;->A00:LX/7Bo;

    iget-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v20

    new-instance v12, LX/PGB;

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object v13, v1

    move-object v14, v10

    invoke-direct/range {v12 .. v20}, LX/PGB;-><init>(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;Z)V

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$6:Ljava/lang/Object;

    iput v5, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$0:I

    iput v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$1:I

    const/4 v0, 0x3

    :goto_3
    iput v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->label:I

    invoke-static {v9, v11, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v4, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$5:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$4:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v11, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    if-eqz v11, :cond_6

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :catchall_6
    move-exception v11

    sget-object v13, LX/7Bo;->A00:LX/7Bo;

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->$mutationID:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v27

    new-instance v10, LX/PGB;

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v27}, LX/PGB;-><init>(LX/XHT;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;Z)V

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$4:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$5:Ljava/lang/Object;

    iput-object v11, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$6:Ljava/lang/Object;

    iput v5, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$0:I

    iput v2, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->I$1:I

    move/from16 v0, v18

    iput v0, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->label:I

    invoke-static {v9, v13, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    iget-object v11, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl$attachPhoto$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    throw v11

    :goto_4
    return-object v7
.end method
