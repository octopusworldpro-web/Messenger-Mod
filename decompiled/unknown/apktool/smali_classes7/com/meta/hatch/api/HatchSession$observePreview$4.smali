.class public final Lcom/meta/hatch/api/HatchSession$observePreview$4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.api.HatchSession$observePreview$4"
    f = "HatchSession.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cachedVmId:Ljava/lang/String;

.field public final synthetic $lastSaved:LX/2yF;

.field public final synthetic $latest:LX/2yF;

.field public final synthetic $latestSessionId:LX/2yF;

.field public final synthetic $saved:LX/EOH;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/api/HatchSession;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;LX/EOH;Ljava/lang/String;LX/4I3;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p5, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$latestSessionId:LX/2yF;

    iput-object p6, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$latest:LX/2yF;

    iput-object p1, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->this$0:Lcom/meta/hatch/api/HatchSession;

    iput-object p2, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$saved:LX/EOH;

    iput-object p7, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$lastSaved:LX/2yF;

    iput-object p3, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$cachedVmId:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p6

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v5, LX/4I3;

    iget-object v6, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$latestSessionId:LX/2yF;

    iget-object v7, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$latest:LX/2yF;

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->this$0:Lcom/meta/hatch/api/HatchSession;

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$saved:LX/EOH;

    iget-object v8, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$lastSaved:LX/2yF;

    iget-object v4, p0, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$cachedVmId:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/api/HatchSession$observePreview$4;-><init>(Lcom/meta/hatch/api/HatchSession;LX/EOH;Ljava/lang/String;LX/4I3;LX/2yF;LX/2yF;LX/2yF;)V

    iput-object p1, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->L$1:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->Z$0:Z

    iput-object p4, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->L$2:Ljava/lang/Object;

    iput-object p5, v1, Lcom/meta/hatch/api/HatchSession$observePreview$4;->L$3:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/api/HatchSession$observePreview$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    iget-object v10, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->L$0:Ljava/lang/Object;

    check-cast v10, LX/ENP;

    iget-object v9, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->L$1:Ljava/lang/Object;

    check-cast v9, LX/EMj;

    iget-boolean v2, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->Z$0:Z

    iget-object v1, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->L$2:Ljava/lang/Object;

    check-cast v1, LX/0M8;

    iget-object v6, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->label:I

    if-nez v0, :cond_21

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    iget-object v4, v1, LX/0M8;->second:Ljava/lang/Object;

    check-cast v4, LX/0Cn;

    iget-object v5, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v10, LX/ENP;->A01:LX/FYk;

    iget-object v3, v0, LX/FYk;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$latestSessionId:LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$latest:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->this$0:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v7, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Z

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$latest:LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/FMw;

    const/4 v14, 0x0

    const/16 v18, 0x0

    iget-object v2, v10, LX/ENP;->A01:LX/FYk;

    iget-object v0, v2, LX/FYk;->A04:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/Dwl;

    iget-object v11, v2, LX/FYk;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v0, v12, v13, v11}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/YTW;

    invoke-direct {v0, v13}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1d

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v15

    iget-object v12, v15, LX/Dwl;->A0B:Ljava/lang/String;

    sget-object v0, LX/FVH;->A00:LX/FVH;

    invoke-virtual {v0, v12}, LX/FVH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v12, v15, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    if-ne v12, v0, :cond_3

    move-object v14, v15

    move-object/from16 v18, v16

    const/4 v15, 0x1

    :goto_1
    iget-boolean v0, v2, LX/FYk;->A06:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/FYk;->A07:Z

    if-nez v0, :cond_14

    move-object/from16 v16, v1

    move-object v2, v1

    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_2
    iget-object v3, v10, LX/ENP;->A00:LX/FVK;

    iget-object v15, v3, LX/FVK;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/ENP;->A03:LX/ENO;

    iget-object v14, v3, LX/ENO;->A01:Landroid/net/Uri;

    iget-object v13, v3, LX/ENO;->A00:Landroid/net/Uri;

    iget-object v11, v3, LX/ENO;->A02:Landroid/net/Uri;

    new-instance v3, LX/F5s;

    invoke-direct {v3, v14, v13, v11, v15}, LX/F5s;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v11, LX/FMw;

    move-object v13, v11

    move-object v14, v3

    move-object v15, v2

    move/from16 v17, v0

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/FMw;-><init>(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)V

    if-eqz v9, :cond_5

    const/4 v2, 0x1

    iget-object v0, v9, LX/EMj;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x0

    if-ge v12, v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    :goto_3
    iget-wide v2, v9, LX/EMj;->A00:J

    iget-object v13, v11, LX/FMw;->A02:Ljava/lang/Long;

    invoke-static {v13}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v14

    cmp-long v0, v2, v14

    if-gez v0, :cond_11

    iget-object v3, v11, LX/FMw;->A01:LX/F5s;

    iget-object v2, v11, LX/FMw;->A03:Ljava/lang/String;

    iget-boolean v0, v11, LX/FMw;->A04:Z

    invoke-static {v3, v13, v2, v12, v0}, LX/FMw;->A00(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)LX/FMw;

    move-result-object v11

    :cond_5
    :goto_4
    iget-object v9, v11, LX/FMw;->A01:LX/F5s;

    iget-object v0, v9, LX/F5s;->A01:Landroid/net/Uri;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$saved:LX/EOH;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/EOH;->A01:LX/FMw;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/FMw;->A01:LX/F5s;

    iget-object v0, v0, LX/F5s;->A01:Landroid/net/Uri;

    :cond_6
    :goto_5
    move-object v12, v1

    if-nez v7, :cond_8

    :cond_7
    move-object v12, v0

    :cond_8
    iget-object v0, v9, LX/F5s;->A02:Landroid/net/Uri;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$saved:LX/EOH;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/EOH;->A01:LX/FMw;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/FMw;->A01:LX/F5s;

    iget-object v0, v0, LX/F5s;->A02:Landroid/net/Uri;

    :cond_9
    :goto_6
    move-object v3, v1

    if-nez v7, :cond_b

    :cond_a
    move-object v3, v0

    :cond_b
    iget-object v2, v9, LX/F5s;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/F5s;->A00:Landroid/net/Uri;

    new-instance v9, LX/F5s;

    invoke-direct {v9, v0, v12, v3, v2}, LX/F5s;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v4, v11, LX/FMw;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/FMw;->A02:Ljava/lang/Long;

    iget-boolean v2, v11, LX/FMw;->A04:Z

    iget v0, v11, LX/FMw;->A00:I

    invoke-static {v9, v3, v4, v0, v2}, LX/FMw;->A00(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)LX/FMw;

    move-result-object v9

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->this$0:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/hDT;->A02:Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_7
    iget-object v0, v10, LX/ENP;->A03:LX/ENO;

    iget-object v10, v0, LX/ENO;->A03:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->this$0:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_d

    :cond_d
    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$lastSaved:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/EOH;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/EOH;->A07:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_e
    iget-object v11, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$cachedVmId:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v0, v1

    goto :goto_6

    :cond_10
    move-object v0, v1

    goto :goto_5

    :cond_11
    iget-object v9, v9, LX/EMj;->A02:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v11, LX/FMw;->A01:LX/F5s;

    const/4 v0, 0x0

    invoke-static {v2, v3, v9, v12, v0}, LX/FMw;->A00(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)LX/FMw;

    move-result-object v11

    goto/16 :goto_4

    :cond_12
    iget-object v9, v11, LX/FMw;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_13
    iget v0, v11, LX/FMw;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto/16 :goto_3

    :cond_14
    if-eqz v15, :cond_16

    move-object/from16 v11, v18

    iget-wide v2, v14, LX/Dwl;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    check-cast v14, LX/Dwl;

    iget-object v3, v14, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v3, v0, :cond_1b

    :goto_a
    move-object/from16 v16, v11

    :goto_b
    invoke-static/range {v20 .. v20}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    iget-object v3, v0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A03:LX/EEA;

    if-ne v3, v0, :cond_15

    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    if-ltz v3, :cond_1c

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    add-int/lit8 v3, v0, -0x1

    iget-object v0, v10, LX/ENP;->A02:LX/FMx;

    iget v0, v0, LX/FMx;->A00:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v13}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    iget-wide v2, v0, LX/Dwl;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_9

    :cond_17
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/FMw;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v11, v3, LX/FMw;->A02:Ljava/lang/Long;

    iget-boolean v12, v3, LX/FMw;->A04:Z

    :goto_c
    move-object v2, v11

    goto :goto_b

    :cond_18
    move-object/from16 v16, v1

    const/4 v12, 0x0

    goto :goto_c

    :cond_19
    iget-object v12, v10, LX/ENP;->A02:LX/FMx;

    iget-object v2, v12, LX/FMx;->A03:Ljava/lang/String;

    sget-object v0, LX/FVH;->A00:LX/FVH;

    invoke-virtual {v0, v2}, LX/FVH;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v11, v2

    :cond_1a
    iget-object v2, v12, LX/FMx;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_1b

    iget-boolean v12, v3, LX/FMw;->A04:Z

    goto :goto_a

    :cond_1b
    const/4 v12, 0x0

    goto :goto_a

    :cond_1c
    iget-object v0, v10, LX/ENP;->A02:LX/FMx;

    iget v0, v0, LX/FMx;->A00:I

    goto/16 :goto_2

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_1

    :goto_d
    :try_start_0
    iget-wide v3, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v7, :cond_1f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1e
    :goto_e
    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$latestSessionId:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/EOH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/EOH;->A01:LX/FMw;

    iput-object v11, v2, LX/EOH;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/EOH;->A05:Ljava/lang/String;

    iput-wide v3, v2, LX/EOH;->A00:J

    iput-object v1, v2, LX/EOH;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/EOH;->A04:Ljava/lang/Long;

    iput-object v5, v2, LX/EOH;->A03:Ljava/lang/Long;

    iput-object v0, v2, LX/EOH;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1f
    if-eqz v19, :cond_20

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_20
    iget-object v0, v8, Lcom/meta/hatch/api/HatchSession$observePreview$4;->$saved:LX/EOH;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/EOH;->A02:Ljava/lang/Integer;

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
