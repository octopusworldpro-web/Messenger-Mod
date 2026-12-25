.class public final Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.threadsettings.dataprovider.InlineMomentsDataProviderImpl$getInlineMomentPreviews$2"
    f = "InlineMomentsDataProviderImpl.kt"
    l = {
        0x6d,
        0x7a,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $limit:I

.field public final synthetic $threadId:Ljava/lang/String;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$limit:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    invoke-static {p0}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A00(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;)LX/Lti;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    iget v1, p0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$limit:I

    new-instance v0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;-><init>(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    const-string v18, "image_count"

    const-string v17, "InlineMomentsDataProviderImpl fetch failed: threadId="

    move-object/from16 v2, p0

    iget-object v13, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$0:Ljava/lang/Object;

    check-cast v13, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->label:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-eqz v1, :cond_3

    move/from16 v0, v16

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v9, :cond_0

    iget v0, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$1:I

    iget v1, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$0:I

    iget-object v7, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$3:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_1
    iget v0, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$1:I

    iget v1, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$0:I

    iget-object v10, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$5:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    iget v0, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$1:I

    iget v1, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$0:I

    iget-object v11, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$1:Ljava/lang/Object;

    check-cast v11, LX/8Oi;

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v1

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v3

    const v15, 0x1c583a61

    invoke-static {v3, v15, v0}, LX/Lti;->A02(LX/Lti;II)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v3

    const-string v14, "entrypoint"

    const-string v12, "4"

    invoke-virtual {v3, v0, v14, v12}, LX/Lti;->A0C(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    const-string v11, "thread_key"

    invoke-virtual {v4, v0, v11, v3}, LX/Lti;->A0C(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v3

    const-string v10, "surface"

    const-string v7, "thread_settings_inline"

    invoke-virtual {v3, v0, v10, v7}, LX/Lti;->A0C(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    const-string v3, "fetch_server_collections_start"

    invoke-static {v4, v3, v15, v0}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    const v3, 0x1c582c94

    invoke-static {v4, v3, v1}, LX/Lti;->A02(LX/Lti;II)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v3

    invoke-virtual {v3, v1, v14, v12}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    invoke-virtual {v4, v1, v11, v3}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v3

    invoke-virtual {v3, v1, v10, v7}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    const-string v3, "feed_fetch_start"

    invoke-virtual {v4, v1, v3}, LX/Lti;->A08(ILjava/lang/String;)V

    :try_start_0
    iget-object v10, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iget-object v7, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    iget v4, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$limit:I

    new-instance v3, LX/MWn;

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v16

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/MWn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    const/4 v14, 0x0

    sget-object v12, LX/1En;->A00:LX/1En;

    invoke-static {v12, v3, v13}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v11

    iget-object v10, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iget-object v7, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    iget v4, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$limit:I

    new-instance v3, LX/MWn;

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/MWn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v12, v3, v13}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    iput-object v14, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$2:Ljava/lang/Object;

    iput v1, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$0:I

    iput v0, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$1:I

    move/from16 v3, v16

    iput v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->label:I

    invoke-virtual {v4, v2}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :goto_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0BS;

    iget-object v7, v3, LX/0BS;->value:Ljava/lang/Object;

    instance-of v3, v7, LX/04R;

    move-object v10, v7

    if-eqz v3, :cond_5

    move-object v10, v6

    :cond_5
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_6

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v13

    const-string v12, "server_moment_count"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const v3, 0x1c583a61

    invoke-static {v13, v12, v3, v0, v4}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x4

    if-lt v4, v3, :cond_7

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$5:Ljava/lang/Object;

    iput v1, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$0:I

    iput v0, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$1:I

    iput v5, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->label:I

    invoke-interface {v11, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_d

    return-object v8

    :cond_7
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->L$4:Ljava/lang/Object;

    iput v1, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$0:I

    iput v0, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->I$1:I

    iput v9, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->label:I

    invoke-interface {v11, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0BS;

    iget-object v5, v3, LX/0BS;->value:Ljava/lang/Object;

    instance-of v3, v5, LX/04R;

    if-nez v3, :cond_9

    move-object v6, v5

    :cond_9
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_a

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x4

    if-ge v4, v3, :cond_b

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_c
    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    goto :goto_3

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0BS;

    iget-object v3, v3, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v10, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :goto_3
    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v11, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    const-string v8, "is_odml_required"

    const-string v9, "pipeline_state"

    const/4 v13, 0x0

    if-eqz v11, :cond_f

    :try_start_1
    iget-object v4, v4, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A04:LX/13Y;

    invoke-static {v4}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v6

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "inline_moments_fetch_failed"

    if-nez v5, :cond_e

    move-object v5, v7

    :cond_e
    const v4, 0x1c582c94

    :try_start_2
    invoke-virtual {v6, v10, v5, v4, v1}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v4, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iget-object v4, v4, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A01:LX/13Y;

    invoke-static {v4}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v12

    const-string v6, "PhotoBucketInlinePreview"

    iget-object v5, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v6, v4, v11}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v5

    const-string v4, "fetch_server_collections_fail"

    const v6, 0x1c583a61

    invoke-static {v5, v4, v6, v0}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v5

    const-string v4, "server_fetch_failed"

    invoke-virtual {v5, v0, v9, v4}, LX/Lti;->A0C(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    iget-object v4, v4, LX/Lti;->A00:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-interface {v4, v6, v0, v8, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    move-object v7, v4

    goto/16 :goto_9

    :cond_f
    iget-object v4, v4, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A04:LX/13Y;

    invoke-static {v4}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v5

    const-string v4, "feed_fetch_end"

    invoke-virtual {v5, v1, v4}, LX/Lti;->A08(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const v6, 0x1c582c94

    move-object/from16 v4, v18

    invoke-static {v7, v4, v6, v1, v5}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, "empty"

    if-eqz v4, :cond_10

    move-object v4, v10

    goto :goto_4

    :cond_10
    :try_start_3
    const-string v4, "network"

    :goto_4
    invoke-virtual {v5, v1, v9, v4}, LX/Lti;->A0A(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    invoke-static {v4, v6, v1}, LX/Lti;->A01(LX/Lti;II)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v5

    if-eqz v6, :cond_12

    const-string v4, "fetch_server_collections_empty"

    :goto_5
    const v7, 0x1c583a61

    invoke-static {v5, v4, v7, v0}, LX/Lti;->A03(LX/Lti;Ljava/lang/String;II)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    if-nez v6, :cond_11

    const-string v10, "server_collections"

    :cond_11
    invoke-virtual {v4, v0, v9, v10}, LX/Lti;->A0C(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    iget-object v4, v4, LX/Lti;->A00:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-interface {v4, v7, v0, v8, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v4, v18

    invoke-static {v6, v4, v7, v0, v5}, LX/Lti;->A05(LX/Lti;Ljava/lang/String;III)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v4

    invoke-static {v4, v7, v0}, LX/Lti;->A01(LX/Lti;II)V

    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_13

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_6

    :cond_12
    const-string v4, "fetch_server_collections_end"

    goto :goto_5

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LKM;

    iget-object v5, v4, LX/LKM;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_14

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_14

    goto :goto_8

    :goto_6
    const/4 v6, 0x0

    :cond_15
    int-to-long v9, v6

    if-eqz v8, :cond_16

    goto :goto_7

    :cond_16
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LKM;

    iget-object v5, v4, LX/LKM;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_17

    goto :goto_8

    :goto_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_18
    int-to-long v11, v13

    iget-object v6, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iget-object v8, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    const/4 v7, 0x0

    move/from16 v13, v16

    goto :goto_a

    :goto_8
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    throw v3

    :cond_19
    :goto_9
    invoke-virtual {v5, v10, v7, v6, v0}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v6, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->this$0:Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    iget-object v8, v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->$threadId:Ljava/lang/String;

    const-wide/16 v4, 0xd

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_a
    invoke-static/range {v6 .. v13}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A03(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/Long;Ljava/lang/String;JJZ)V

    return-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v3

    const v5, 0x1c582c94

    iget-object v3, v3, LX/Lti;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/4 v3, 0x4

    invoke-interface {v4, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl$getInlineMomentPreviews$2;)LX/Lti;

    move-result-object v1

    const v2, 0x1c583a61

    iget-object v1, v1, LX/Lti;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v6
.end method
