.class public final Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.segments.activenow.provider.ActiveNowDataProvider$fetchNextPageInner$2"
    f = "ActiveNowDataProvider.kt"
    l = {
        0xf8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $invalidateCache:Z

.field public final synthetic $isPrefetchRequest:Z

.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:LX/6Wv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6Wv;LX/4I3;IZZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->this$0:LX/6Wv;

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$context:Landroid/content/Context;

    iput p4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$pageSize:I

    iput-boolean p5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$isPrefetchRequest:Z

    iput-boolean p6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$invalidateCache:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->this$0:LX/6Wv;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$context:Landroid/content/Context;

    iget v4, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$pageSize:I

    iget-boolean v5, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$isPrefetchRequest:Z

    iget-boolean v6, p0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$invalidateCache:Z

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;-><init>(Landroid/content/Context;LX/6Wv;LX/4I3;IZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->this$0:LX/6Wv;

    iget-object v0, v0, LX/6Wv;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6XC;

    iget-object v10, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$context:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->this$0:LX/6Wv;

    iget-object v11, v0, LX/6Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v7, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$pageSize:I

    iget-object v14, v0, LX/6Wv;->A00:Ljava/lang/String;

    iget-boolean v6, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$isPrefetchRequest:Z

    iget-object v0, v0, LX/6Wv;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XD;

    invoke-virtual {v0}, LX/6XD;->A00()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v2, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$invalidateCache:Z

    sget-object v16, LX/fay;->A00:LX/fay;

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->this$0:LX/6Wv;

    iget-object v0, v0, LX/6Wv;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    const/16 v20, 0x0

    invoke-static {v0}, LX/6Wu;->A02(LX/6Wu;)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {v0}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10101e600b1202bL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10201e600570568L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    move/from16 v21, v3

    move/from16 v19, v2

    move/from16 v18, v6

    move/from16 v17, v7

    invoke-static/range {v10 .. v21}, LX/6XC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6XC;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)LX/2GD;

    move-result-object v8

    iget-object v7, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->this$0:LX/6Wv;

    iget-boolean v6, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$isPrefetchRequest:Z

    iget-object v2, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$context:Landroid/content/Context;

    iget v1, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->$pageSize:I

    new-instance v0, LX/6XI;

    invoke-direct {v0, v2, v7, v1, v6}, LX/6XI;-><init>(Landroid/content/Context;LX/6Wv;IZ)V

    iput v3, v5, Lcom/facebook/messaging/peopletab/segments/activenow/provider/ActiveNowDataProvider$fetchNextPageInner$2;->label:I

    invoke-virtual {v8, v0, v5}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    move-object v13, v9

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
