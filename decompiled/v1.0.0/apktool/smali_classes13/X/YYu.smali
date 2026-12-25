.class public final LX/YYu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $measureChild:Lkotlin/jvm/functions/Function1;

.field public final synthetic $measureVersion:LX/2Zw;

.field public final synthetic $onAfterLayoutListener:LX/2ub;

.field public final synthetic $onBeforeLayoutListener:LX/4yG;

.field public final synthetic $onRefresh:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onScrollListeners:Ljava/util/List;

.field public final synthetic $recyclerEventsController:LX/3Fo;

.field public final synthetic $this_SplitBindersMountBehavior:LX/2Lh;

.field public final synthetic this$0:LX/2rm;


# direct methods
.method public constructor <init>(LX/2Lh;LX/2Zw;LX/2ub;LX/2rm;LX/3Fo;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object p1, p0, LX/YYu;->$this_SplitBindersMountBehavior:LX/2Lh;

    iput-object p4, p0, LX/YYu;->this$0:LX/2rm;

    iput-object p2, p0, LX/YYu;->$measureVersion:LX/2Zw;

    iput-object p8, p0, LX/YYu;->$measureChild:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/YYu;->$onBeforeLayoutListener:LX/4yG;

    iput-object p3, p0, LX/YYu;->$onAfterLayoutListener:LX/2ub;

    iput-object p7, p0, LX/YYu;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/YYu;->$onScrollListeners:Ljava/util/List;

    iput-object p5, p0, LX/YYu;->$recyclerEventsController:LX/3Fo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/1TG;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/1TG;->A01:Z

    move-object/from16 v2, p0

    iget-object v3, v2, LX/YYu;->$this_SplitBindersMountBehavior:LX/2Lh;

    iget-object v8, v2, LX/YYu;->this$0:LX/2rm;

    iget-boolean v1, v8, LX/2rm;->A0H:Z

    iput-boolean v1, v3, LX/2Lh;->A00:Z

    const-string v1, "recycler-decorations"

    iget-object v7, v2, LX/YYu;->$measureChild:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v8, LX/2rm;->A0G:Ljava/util/List;

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/YZA;

    invoke-direct {v1, v7, v8, v6}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/YYu;->$measureVersion:LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v2, LX/YYu;->this$0:LX/2rm;

    iget-boolean v5, v1, LX/2rm;->A0I:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v5, v1, LX/2rm;->A0L:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v5, v1, LX/2rm;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v5, v1, LX/2rm;->A07:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v5, v1, LX/2rm;->A06:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v5, v1, LX/2rm;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v5, v1, LX/2rm;->A0K:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v5, v1, LX/2rm;->A0M:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v5, v1, LX/2rm;->A0S:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget v5, v1, LX/2rm;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v6, 0x2

    iget-object v7, v1, LX/2rm;->A0F:Ljava/lang/Integer;

    iget v5, v1, LX/2rm;->A05:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-boolean v5, v1, LX/2rm;->A0T:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v5, 0xf

    move-object/from16 v20, v7

    filled-new-array/range {v8 .. v22}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "recycler-item-animator"

    :try_start_1
    invoke-static {v0, v7}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v1, LX/2rm;->A09:LX/Vm4;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    :goto_0
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v9}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/VoL;

    invoke-direct {v7, v1, v6}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7, v9}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/YYu;->$this_SplitBindersMountBehavior:LX/2Lh;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/YYu;->this$0:LX/2rm;

    iget-object v1, v1, LX/2rm;->A09:LX/Vm4;

    invoke-static {v1, v6, v0}, LX/2s8;->A03(LX/Vm4;LX/04Z;LX/1TG;)V

    const-string v1, "recycler-equivalent-mount"

    iget-object v7, v2, LX/YYu;->$this_SplitBindersMountBehavior:LX/2Lh;

    iget-object v6, v2, LX/YYu;->this$0:LX/2rm;

    :try_start_2
    invoke-static {v0, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/YZA;

    invoke-direct {v1, v7, v6, v4}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "bring-to-front-reset"

    :try_start_3
    invoke-static {v0, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v1, LX/Skn;

    invoke-direct {v1, v4}, LX/Skn;-><init>(I)V

    invoke-virtual {v0, v1, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "recycler-before-layout"

    :try_start_4
    invoke-static {v0, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x3

    new-instance v1, LX/VoL;

    invoke-direct {v1, v9}, LX/VoL;-><init>(I)V

    invoke-virtual {v0, v1, v4}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "recycler-after-layout"

    iget-object v6, v2, LX/YYu;->$onAfterLayoutListener:LX/2ub;

    :try_start_5
    invoke-static {v0, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v1, LX/VoL;

    invoke-direct {v1, v6, v4}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "recycler-binder"

    iget-object v6, v2, LX/YYu;->this$0:LX/2rm;

    :try_start_6
    invoke-static {v0, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v1, v6, LX/2rm;->A0C:LX/4K3;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v1, LX/VoL;

    invoke-direct {v1, v6, v4}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "recycler-equivalent-bind"

    iget-object v14, v2, LX/YYu;->this$0:LX/2rm;

    iget-object v10, v2, LX/YYu;->$this_SplitBindersMountBehavior:LX/2Lh;

    iget-object v13, v2, LX/YYu;->$onRefresh:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/YYu;->$onScrollListeners:Ljava/util/List;

    iget-object v12, v2, LX/YYu;->$recyclerEventsController:LX/3Fo;

    :try_start_7
    invoke-static {v0, v1}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v8, LX/Slp;

    invoke-direct/range {v8 .. v14}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    return-object v7

    :catchall_0
    move-exception v1

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :catchall_1
    move-exception v1

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :catchall_2
    move-exception v1

    iput-object v3, v0, LX/1TG;->A00:Ljava/lang/String;

    throw v1
.end method
