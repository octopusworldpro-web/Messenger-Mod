.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x856,
        0x85a,
        0x865,
        0x89d,
        0x8fe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $completion:LX/8Ol;

.field public final synthetic $inboxCursorKey:LX/OJz;

.field public final synthetic $inboxScope:LX/5Nn;

.field public final synthetic $inboxSnapshot:LX/7zP;

.field public final synthetic $onClear:Lkotlin/jvm/functions/Function1;

.field public final synthetic $threadListSnapshotsByKey:Ljava/util/Map;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(LX/7zP;LX/5Nn;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/OJz;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V
    .locals 1

    iput-object p7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$onClear:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxScope:LX/5Nn;

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxCursorKey:LX/OJz;

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$threadListSnapshotsByKey:Ljava/util/Map;

    iput-object p8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$completion:LX/8Ol;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$onClear:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxScope:LX/5Nn;

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxCursorKey:LX/OJz;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$threadListSnapshotsByKey:Ljava/util/Map;

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$completion:LX/8Ol;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;-><init>(LX/7zP;LX/5Nn;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/OJz;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->label:I

    const/4 v1, 0x5

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x1

    if-eqz v3, :cond_4

    move/from16 v0, v18

    if-eq v3, v0, :cond_3

    if-eq v3, v2, :cond_6

    move/from16 v0, v19

    if-eq v3, v0, :cond_2

    move/from16 v0, v20

    if-eq v3, v0, :cond_1

    if-ne v3, v1, :cond_1c

    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$completion:LX/8Ol;

    invoke-interface {v0, v3}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v13, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$18:Ljava/lang/Object;

    check-cast v13, LX/6Tj;

    iget-object v12, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$15:Ljava/lang/Object;

    check-cast v12, LX/6Tf;

    iget-object v14, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$12:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v5, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$9:Ljava/lang/Object;

    check-cast v5, LX/6Tm;

    iget-object v9, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v7, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$4:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$3:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v10, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_8

    :cond_2
    iget-object v5, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$9:Ljava/lang/Object;

    check-cast v5, LX/6Tm;

    iget-object v9, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v7, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$4:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$3:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v10, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$onClear:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v18

    iput v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->label:I

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    return-object v11

    :cond_5
    :goto_0
    :try_start_0
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iget-object v0, v0, LX/7zP;->A06:Ljava/util/List;

    iput v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->label:I

    invoke-static {v1, v0, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    goto/16 :goto_12

    :cond_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iget-object v0, v0, LX/7zP;->A06:Ljava/util/List;

    iget-object v8, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Tm;

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A02:Z

    if-nez v0, :cond_9

    iput-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$9:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$10:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$11:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$12:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$13:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$14:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$15:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$16:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$17:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$18:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->label:I

    invoke-static {v5, v8, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05(LX/6Tm;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto/16 :goto_13

    :goto_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v5, LX/6Tm;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v1, v5, LX/6Tm;->A03:LX/6Tg;

    iget-object v13, v1, LX/6Tg;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/6Tg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_3
    iget-object v12, v1, LX/6Tg;->A03:Ljava/lang/Long;

    iget-object v1, v1, LX/6Tg;->A09:Ljava/lang/String;

    new-instance v0, LX/3MU;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v26}, LX/3MU;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/8Ex;

    iget-object v1, v5, LX/6Tm;->A05:Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/8Ex;->GFN(Ljava/lang/Object;)[B

    move-result-object v25

    iget-object v0, v5, LX/6Tm;->A04:LX/6Tj;

    invoke-static {v0, v8, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;

    move-result-object v1

    iget v0, v5, LX/6Tm;->A00:I

    move/from16 v16, v0

    iget-wide v13, v5, LX/6Tm;->A01:J

    iget-object v15, v5, LX/6Tm;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/6Tj;->A00()Ljava/lang/String;

    move-result-object v24

    iget-wide v0, v5, LX/6Tm;->A02:J

    new-instance v12, LX/6Rf;

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move/from16 v26, v16

    move-wide/from16 v27, v13

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v30}, LX/6Rf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/6Tm;->A08:Ljava/util/List;

    iget-object v0, v5, LX/6Tm;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6Tf;

    iget-object v0, v0, LX/6Tf;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v13, v12}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const/16 v26, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6Tf;

    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, v12, LX/6Tf;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    goto :goto_6

    :cond_c
    iget-object v13, v5, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v1, v12, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/6Tf;->A05:[B

    invoke-static {v8, v13, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;

    move-result-object v17

    :goto_6
    if-eqz v17, :cond_d

    sget-object v13, LX/6Tj;->A02:LX/6Tj;

    goto :goto_7

    :cond_d
    sget-object v13, LX/6Tj;->A02:LX/6Tj;

    :goto_7
    iget-object v0, v8, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A02:Z

    if-nez v0, :cond_f

    if-eqz v17, :cond_f

    iget-object v0, v12, LX/6Tf;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/6Tf;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/6Tf;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_e

    const-string v16, ""

    :cond_e
    iget-wide v0, v12, LX/6Tf;->A00:J

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, LX/Bvx;

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    invoke-direct/range {v21 .. v27}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$8:Ljava/lang/Object;

    iput-object v5, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$9:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$10:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$11:Ljava/lang/Object;

    iput-object v14, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$12:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$13:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$14:Ljava/lang/Object;

    iput-object v12, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$15:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$16:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$17:Ljava/lang/Object;

    iput-object v13, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$18:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->label:I

    const/4 v15, 0x0

    move/from16 v0, v18

    invoke-static {v1, v8, v4, v15, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/Bvx;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    goto/16 :goto_14

    :goto_8
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v12, LX/6Tf;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/6Tf;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v15, v12, LX/6Tf;->A00:J

    iget-object v1, v12, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    invoke-virtual {v13}, LX/6Tj;->A00()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v12, LX/6Tf;->A05:[B

    new-instance v0, LX/7aL;

    move-object/from16 v21, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v1

    move-object/from16 v26, v12

    move-wide/from16 v27, v15

    invoke-direct/range {v21 .. v28}, LX/7aL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    iget-object v1, v5, LX/6Tm;->A04:LX/6Tj;

    iget-object v0, v5, LX/6Tm;->A05:Ljava/lang/Object;

    invoke-static {v1, v8, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/6Tj;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Object;)LX/6Tj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "pinned"

    iget-object v0, v0, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_9
    iget-wide v0, v5, LX/6Tm;->A01:J

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v12, v13, v0

    if-nez v12, :cond_8

    iget-object v0, v5, LX/6Tm;->A07:Ljava/lang/String;

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    const-wide v12, 0x7fffffffffffffffL

    goto :goto_9

    :cond_13
    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A08:[LX/0T4;

    iget-object v8, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iget-wide v0, v8, LX/7zP;->A01:J

    iget-object v13, v8, LX/7zP;->A04:Ljava/lang/String;

    iget-object v14, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v15, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v8, LX/7zP;->A03:Ljava/lang/Boolean;

    iget-object v7, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v6, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/Integer;

    iget-object v5, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    new-instance v9, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v24}, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    iget-object v7, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/lang/String;

    iget v6, v8, LX/7zP;->A00:I

    iget-wide v0, v8, LX/7zP;->A02:J

    sget-object v13, LX/32Z;->A03:LX/32a;

    sget-object v12, LX/5RA;->A00:LX/5RA;

    invoke-virtual {v13, v9, v12}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v20

    new-instance v15, LX/5R1;

    move-object/from16 v16, v7

    move-wide/from16 v17, v0

    move/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/5R1;-><init>(Ljava/lang/String;JI[B)V

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iget v14, v0, LX/7zP;->A00:I

    iget-object v5, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxScope:LX/5Nn;

    iget-object v7, v5, LX/5Nn;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/5Nn;->A00:LX/7rr;

    instance-of v0, v1, LX/5Nm;

    if-eqz v0, :cond_15

    check-cast v1, LX/5Nm;

    iget-object v6, v1, LX/5Nm;->A00:Ljava/lang/String;

    :goto_a
    iget-object v5, v5, LX/5Nn;->A02:Ljava/lang/String;

    if-nez v5, :cond_14

    const-string v5, ""

    :cond_14
    invoke-virtual {v13, v9, v12}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v7, v6, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/3ji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/3ji;->A00:I

    iput-object v7, v1, LX/3ji;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/3ji;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/3ji;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/3ji;->A04:[B

    goto :goto_b

    :cond_15
    const-string v6, "all"

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxCursorKey:LX/OJz;

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$threadListSnapshotsByKey:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "getScope"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_c
    throw v0

    :cond_16
    invoke-static {v6, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v1}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/5Ny;

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iget v0, v0, LX/7zP;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/5Ny;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v1}, LX/5Nv;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v8, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/5Ny;

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iget-object v7, v8, LX/5Ny;->A00:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_e

    :cond_17
    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    iget v0, v0, LX/7zP;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_e
    :try_start_2
    iget-object v6, v8, LX/5Ny;->A01:LX/8Ok;

    iget v1, v0, LX/7zP;->A00:I

    invoke-static {v6, v1}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_18

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_18
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/8Ok;->Fyq(Ljava/lang/Object;Ljava/lang/Object;)LX/8Ok;

    move-result-object v0

    iput-object v0, v8, LX/5Ny;->A01:LX/8Ok;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v7

    goto :goto_c

    :cond_19
    iget-object v6, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget v1, v0, LX/7zP;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1a

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1a
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6

    goto :goto_c

    :goto_f
    monitor-exit v7

    goto :goto_11

    :goto_10
    monitor-exit v6

    :goto_11
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v21, 0x0

    const/16 v22, 0xa

    new-instance v14, LX/MpM;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v22}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v14}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/j4H;)V

    goto :goto_15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/Dtd;

    invoke-static {v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to store inbox snapshot"

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v1, :cond_1b

    sget-object v0, LX/6Qw;->A00:LX/6Qw;

    invoke-static {v1, v0, v3}, LX/7WZ;->A00(LX/7WZ;LX/3at;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$5:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$6:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$8:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$9:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$10:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$11:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$12:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$13:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$14:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$15:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$16:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$17:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->L$18:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->label:I

    invoke-static {v1, v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_12
    return-object v11

    :goto_13
    return-object v11

    :goto_14
    return-object v11

    :goto_15
    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$inboxSnapshot:LX/7zP;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8DV;

    iget v0, v3, LX/7zP;->A00:I

    invoke-interface {v1, v0}, LX/8DV;->FZn(I)V

    goto :goto_16

    :cond_1d
    iget-object v2, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/BqS;

    :cond_1e
    invoke-static {v2, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v5, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v0, v0, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v0, v0, LX/5Nv;->A05:Z

    if-eqz v0, :cond_21

    iget-object v3, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:LX/5O7;

    iget-object v0, v3, LX/5O7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/YZA;

    invoke-direct {v0, v2, v5, v1}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/5O7;->A00(LX/j4H;)V

    :cond_1f
    :goto_17
    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:LX/7WZ;

    if-eqz v2, :cond_20

    sget-object v1, LX/6Qw;->A00:LX/6Qw;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/7WZ;->EvK(LX/3at;Ljava/lang/Integer;)V

    :cond_20
    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1;->$completion:LX/8Ol;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v11}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-object v11

    :cond_21
    invoke-static {v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    goto :goto_17
.end method
