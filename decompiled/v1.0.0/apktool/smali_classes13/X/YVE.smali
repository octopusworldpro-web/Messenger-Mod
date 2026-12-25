.class public final LX/YVE;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.bloks.impl.FxAccessLibraryUnifiedBloksImpl$fetchMultipleAuthDataWithUnifiedAPI$2"
    f = "FxAccessLibraryUnifiedBloksImpl.kt"
    l = {
        0x154
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $accessLibraryLogger:LX/VnB;

.field public final synthetic $accountItems:LX/2yF;

.field public final synthetic $accountTypes:Ljava/util/Set;

.field public final synthetic $authData:Ljava/util/List;

.field public final synthetic $bloksContext:LX/8P1;

.field public final synthetic $callerName:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $coroutineScope:LX/DxS;

.field public final synthetic $credentialSources:Ljava/util/List;

.field public final synthetic $initiator:LX/9wC;

.field public final synthetic $logLocation:Ljava/lang/String;

.field public final synthetic $session:LX/PTU;

.field public final synthetic $waterfallId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/Xcl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;LX/2yF;LX/DxS;LX/9wC;LX/VnB;LX/Xcl;)V
    .locals 1

    iput-object p7, p0, LX/YVE;->$credentialSources:Ljava/util/List;

    iput-object p14, p0, LX/YVE;->$accessLibraryLogger:LX/VnB;

    iput-object p4, p0, LX/YVE;->$callerName:Ljava/lang/String;

    iput-object p5, p0, LX/YVE;->$logLocation:Ljava/lang/String;

    iput-object p1, p0, LX/YVE;->$context:Landroid/content/Context;

    iput-object p12, p0, LX/YVE;->$coroutineScope:LX/DxS;

    iput-object p3, p0, LX/YVE;->$session:LX/PTU;

    iput-object p2, p0, LX/YVE;->$bloksContext:LX/8P1;

    iput-object p6, p0, LX/YVE;->$waterfallId:Ljava/lang/String;

    iput-object p11, p0, LX/YVE;->$accountItems:LX/2yF;

    iput-object p8, p0, LX/YVE;->$authData:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/YVE;->this$0:LX/Xcl;

    iput-object p13, p0, LX/YVE;->$initiator:LX/9wC;

    iput-object p9, p0, LX/YVE;->$accountTypes:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/YVE;->$credentialSources:Ljava/util/List;

    iget-object v14, v0, LX/YVE;->$accessLibraryLogger:LX/VnB;

    iget-object v4, v0, LX/YVE;->$callerName:Ljava/lang/String;

    iget-object v5, v0, LX/YVE;->$logLocation:Ljava/lang/String;

    iget-object v1, v0, LX/YVE;->$context:Landroid/content/Context;

    iget-object v12, v0, LX/YVE;->$coroutineScope:LX/DxS;

    iget-object v3, v0, LX/YVE;->$session:LX/PTU;

    iget-object v2, v0, LX/YVE;->$bloksContext:LX/8P1;

    iget-object v6, v0, LX/YVE;->$waterfallId:Ljava/lang/String;

    iget-object v11, v0, LX/YVE;->$accountItems:LX/2yF;

    iget-object v8, v0, LX/YVE;->$authData:Ljava/util/List;

    iget-object v15, v0, LX/YVE;->this$0:LX/Xcl;

    iget-object v13, v0, LX/YVE;->$initiator:LX/9wC;

    iget-object v9, v0, LX/YVE;->$accountTypes:Ljava/util/Set;

    new-instance v0, LX/YVE;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v15}, LX/YVE;-><init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;LX/2yF;LX/DxS;LX/9wC;LX/VnB;LX/Xcl;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YVE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YVE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v0, v6, LX/YVE;->label:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v8, v6, LX/YVE;->L$4:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v3, v6, LX/YVE;->L$3:Ljava/lang/Object;

    check-cast v3, LX/9xB;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v0, v6, LX/YVE;->$credentialSources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v8, v6, LX/YVE;->this$0:LX/Xcl;

    iget-object v3, v6, LX/YVE;->$initiator:LX/9wC;

    iget-object v2, v6, LX/YVE;->$accountTypes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v8}, LX/Xcl;->A03(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/Xcl;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/YVE;->$credentialSources:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v6, LX/YVE;->$accessLibraryLogger:LX/VnB;

    iget-object v10, v6, LX/YVE;->$callerName:Ljava/lang/String;

    iget-object v9, v6, LX/YVE;->$logLocation:Ljava/lang/String;

    sget-object v0, LX/VnB;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v3, LX/9xB;

    invoke-direct {v3, v8, v0, v1}, LX/9xB;-><init>(IJ)V

    invoke-virtual {v11, v10, v9, v3}, LX/VnB;->A0H(Ljava/lang/String;Ljava/lang/String;LX/9xB;)V

    :try_start_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9x8;

    iget-object v0, v6, LX/YVE;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v15, v6, LX/YVE;->$coroutineScope:LX/DxS;

    iget-object v8, v6, LX/YVE;->$context:Landroid/content/Context;

    iget-object v11, v6, LX/YVE;->$callerName:Ljava/lang/String;

    iget-object v10, v6, LX/YVE;->$session:LX/PTU;

    iget-object v9, v6, LX/YVE;->$bloksContext:LX/8P1;

    iget-object v12, v6, LX/YVE;->$logLocation:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v11

    :cond_4
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v14, LX/5bB;->A01:LX/5bB;

    iget-object v13, v6, LX/YVE;->$waterfallId:Ljava/lang/String;

    invoke-static/range {v8 .. v16}, LX/1JG;->A0L(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3F1;LX/DxS;LX/9x8;)LX/5Su;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v8, v6, LX/YVE;->$accountItems:LX/2yF;

    const/4 v0, 0x0

    new-array v0, v0, [LX/8Oi;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/8Oi;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8Oi;

    iput-object v4, v6, LX/YVE;->L$0:Ljava/lang/Object;

    iput-object v4, v6, LX/YVE;->L$1:Ljava/lang/Object;

    iput-object v4, v6, LX/YVE;->L$2:Ljava/lang/Object;

    iput-object v3, v6, LX/YVE;->L$3:Ljava/lang/Object;

    iput-object v8, v6, LX/YVE;->L$4:Ljava/lang/Object;

    iput v5, v6, LX/YVE;->label:I

    invoke-static {v6, v0}, LX/2K6;->A02(LX/4I3;[LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/YVE;->$accountItems:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, v6, LX/YVE;->$authData:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    invoke-static {v0}, LX/Xcl;->A02(LX/9wE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v6, LX/YVE;->$authData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v6, LX/YVE;->$accessLibraryLogger:LX/VnB;

    invoke-virtual {v0, v1, v3}, LX/VnB;->A0D(Ljava/lang/Integer;LX/9xB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    :goto_5
    iget-object v0, v6, LX/YVE;->$accessLibraryLogger:LX/VnB;

    invoke-virtual {v0, v4, v3}, LX/VnB;->A0D(Ljava/lang/Integer;LX/9xB;)V

    throw v1
.end method
