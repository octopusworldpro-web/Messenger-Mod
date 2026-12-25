.class public final LX/PPD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PPD;->$t:I

    iput-object p1, p0, LX/PPD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;LX/PV2;)Ljava/util/List;
    .locals 4

    instance-of v0, p1, LX/P0L;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/P04;

    if-eqz v0, :cond_2

    check-cast p1, LX/P04;

    iget-object v0, p1, LX/P04;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV2;

    invoke-static {p0, v0}, LX/PPD;->A00(Lkotlin/jvm/functions/Function0;LX/PV2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/P00;

    if-eqz v0, :cond_3

    check-cast p1, LX/P00;

    iget-object v0, p1, LX/P00;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    invoke-static {p0, v0}, LX/PPD;->A00(Lkotlin/jvm/functions/Function0;LX/PV2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/P0K;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/P0K;

    iget-object v2, p1, LX/P0K;->A01:LX/P0L;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/P0K;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    iget-object v0, p1, LX/P0K;->A04:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    :cond_4
    :goto_2
    invoke-static {v3}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_5
    instance-of v0, p1, LX/Ozq;

    if-eqz v0, :cond_8

    check-cast p1, LX/Ozq;

    iget-object v2, p1, LX/Ozq;->A02:LX/P0L;

    iget-object v0, p1, LX/Ozq;->A01:LX/P0R;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/P0L;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_6
    invoke-static {p0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    move-object v3, v2

    goto :goto_2

    :cond_8
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/PPD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/Dtd;

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Ljava/lang/String;

    const-string v0, "startSync: resnapshot succeeded, restarting sync with INITIAL_SNAPSHOT"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/5Q3;->A04:LX/5Q3;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/3I8;

    invoke-direct {v0, v1}, LX/3I8;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/5Q3;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "UNKNOWN"

    :goto_1
    const-string v0, "direction"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;->A01:I

    goto :goto_3

    :cond_1
    const-string v1, "AFTER"

    goto :goto_1

    :cond_2
    const-string v1, "BEFORE"

    goto :goto_1

    :pswitch_2
    check-cast v6, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "UNKNOWN"

    :goto_2
    const-string v0, "direction"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A01:I

    goto :goto_3

    :cond_3
    const-string v1, "AFTER"

    goto :goto_2

    :cond_4
    const-string v1, "BEFORE"

    goto :goto_2

    :pswitch_3
    check-cast v6, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/analytics/ttrc/surface/mpsrestore/event/MpsRestoreMessagesStart;

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v3, Lcom/facebook/messaging/analytics/ttrc/surface/mpsrestore/event/MpsRestoreMessagesStart;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :pswitch_4
    check-cast v6, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsSurroundingQueryStartEvent;

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsSurroundingQueryStartEvent;->A00:I

    :goto_3
    const/16 v0, 0x25

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/1Y7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1e:Ljava/util/Map;

    iput-boolean v1, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1O:Z

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1Q:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1P:Z

    if-eqz v1, :cond_9

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A16:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0V(Landroid/view/View;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_5

    :cond_9
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A18:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nyd;

    iget-boolean v0, v1, LX/Nyd;->A03:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v0, v1, LX/Nyd;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, v1, LX/Nyd;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(I)V

    iget-object v0, v1, LX/Nyd;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    goto :goto_6

    :cond_b
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A18:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/9Dz;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/6rI;->A0O:LX/6rI;

    iget-object v3, p0, LX/PPD;->A00:Ljava/lang/Object;

    sget-object v2, LX/9E1;->A0i:LX/9E1;

    const/16 v0, 0x15

    new-instance v1, LX/MnS;

    invoke-direct {v1, v3, v0}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v5, [LX/BTR;

    invoke-virtual {v6, v4, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/9E9;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/9E1;->A0i:LX/9E1;

    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVY;

    invoke-interface {v0}, LX/BVY;->BgS()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/5L5;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tr4;

    invoke-interface {v6, v0}, LX/5L5;->Ep6(LX/Tr4;)LX/58h;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    check-cast v6, Landroid/content/Intent;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Ct;

    iget-object v0, v2, LX/9Ct;->A06:LX/8uq;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/8uq;->A00:LX/0Pl;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v2}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_d
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1e:Ljava/util/Map;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100e1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tg;

    sget-object v0, LX/4wT;->A1G:LX/4wT;

    invoke-virtual {v1, v6, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, LX/NtA;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1e:Ljava/util/Map;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24015

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800643b52L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/OQ9;->A00(LX/NtA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v6, LX/NtA;->A0I:LX/NtA;

    :cond_f
    invoke-static {v6, v3}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;->A00(LX/NtA;Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5zW;

    sget-object v8, LX/5zY;->A03:LX/5zY;

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v0, 0x3

    new-instance v10, LX/MpH;

    invoke-direct {v10, v0}, LX/MpH;-><init>(I)V

    invoke-static/range {v6 .. v12}, LX/5zW;->A00(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;Lkotlin/jvm/functions/Function1;J)LX/1Fz;

    return-object v7

    :cond_10
    invoke-static {v6, v3}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;->A00(LX/NtA;Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_11
    return-object v0

    :pswitch_f
    check-cast v6, LX/Plt;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :cond_12
    instance-of v0, v1, LX/9Iw;

    if-eqz v0, :cond_16

    check-cast v1, LX/9Iw;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/OOp;->A01(LX/9Iw;)LX/PkY;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/Oa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/Nro;->A06:LX/Nro;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    new-instance v4, LX/OMU;

    move-wide v9, v7

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    invoke-virtual {v0, v3, v1, v4}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v0, 0x13

    new-instance v1, LX/PKf;

    invoke-direct {v1, v3, v0}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    iget-object v0, v2, LX/ON5;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0, v1}, LX/PPD;->A00(Lkotlin/jvm/functions/Function0;LX/PV2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P0L;

    invoke-static {v0}, LX/O9g;->A00(LX/P0L;)LX/O6o;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    return-object v2

    :cond_16
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_10
    check-cast v6, LX/Sa7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OdZ;

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    new-instance v1, LX/P9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/P9y;->A00:LX/OdZ;

    iput-object v6, v1, LX/P9y;->A01:LX/Sa7;

    iput-object v0, v1, LX/P9y;->A02:LX/0Cn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    check-cast v6, LX/Sa7;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OdZ;

    invoke-virtual {v0, v6}, LX/OdZ;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-lez v2, :cond_17

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120033

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_17
    const v0, 0x7f140d38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_b

    :pswitch_14
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/PPD;->A00:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-ltz v2, :cond_19

    array-length v0, v1

    if-ge v2, v0, :cond_19

    aget-byte v0, v1, v2

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
