.class public final Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static A0C:LX/BqS;

.field public static A0D:LX/BqS;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A01:LX/PTU;

.field public A02:LX/MoR;

.field public A03:Lcom/meta/metaai/task/core/data/TaskRepository;

.field public A04:LX/OUR;

.field public A05:LX/lTd;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;
    .locals 6

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/MoQ;->A00(LX/BqS;)LX/OMT;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Nmv;->A02:LX/Nmv;

    :goto_0
    const-string v5, ""

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v4

    sget-object v0, LX/NpH;->A05:LX/NpH;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    new-instance v1, LX/OMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OMT;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/OMT;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/OMT;->A05:Ljava/util/Date;

    iput-object v0, v1, LX/OMT;->A01:LX/NpH;

    iput-wide v2, v1, LX/OMT;->A00:J

    iput-object p0, v1, LX/OMT;->A02:LX/Nmv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object p0, LX/Nmv;->A03:LX/Nmv;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;I)LX/OMT;
    .locals 3

    iget-object v1, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoQ;

    iget-object v0, v0, LX/MoQ;->A05:LX/OBL;

    instance-of v0, v0, LX/Nlg;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/OBL;->A00(LX/BqS;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/PTl;

    invoke-interface {v0}, LX/PTl;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/PTl;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/P1A;

    if-eqz v0, :cond_2

    check-cast v1, LX/P1A;

    iget-object v0, v1, LX/P1A;->A01:LX/OMT;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A02(LX/OMT;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/lang/Integer;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x21

    instance-of v0, p3, LX/PDU;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/PDU;

    iget v0, v4, LX/PDU;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_c

    iget-object p2, v4, LX/PDU;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    iget-object p5, v4, LX/PDU;->A03:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function0;

    iget-object p4, v4, LX/PDU;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_a

    iget-object v0, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/OBL;->A00(LX/BqS;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/PTl;

    invoke-interface {v0}, LX/PTl;->getIndex()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    sget-object v2, LX/Nt0;->A06:LX/Nt0;

    iget-object v0, v6, LX/MoR;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v1

    sget-object v0, LX/Nt2;->A04:LX/Nt2;

    invoke-static {v1, v2, v0, v6}, LX/MoR;->A02(LX/Nt5;LX/Nt0;LX/Nt2;LX/MoR;)V

    iget-object v6, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    :cond_3
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f1433e8

    new-instance v0, LX/P1B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/P1B;->A00:I

    invoke-static {v2, v0, v6}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03:Lcom/meta/metaai/task/core/data/TaskRepository;

    iget-object v0, p0, LX/OMT;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDU;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {p5, p2, v4, v3}, LX/PDU;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/PDU;I)V

    invoke-virtual {v2, v1, v4}, Lcom/meta/metaai/task/core/data/TaskRepository;->A08(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p1, p3, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTl;

    instance-of v0, v1, LX/P1A;

    if-eqz v0, :cond_6

    check-cast v1, LX/P1A;

    iget-object v0, v1, LX/P1A;->A01:LX/OMT;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, p4, p5, v2}, LX/P1H;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-static {p1, v3}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A08(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/util/List;)V

    :cond_a
    iget-object v1, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    :cond_b
    invoke-static {v1}, LX/MnE;->A1b(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/OMT;Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x6b

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v6}, LX/MnE;->A1b(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const-string v3, "Failed to trigger update for task"

    const/16 v0, 0x86

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v2

    const/16 v0, 0x87

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    new-instance v0, LX/OWt;

    invoke-direct {v0, v4, v3, v2, v1}, LX/OWt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/P1H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/P1H;->A00:LX/OWt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06:LX/BqS;

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f14340b

    new-instance v0, LX/P1B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/P1B;->A00:I

    invoke-static {v2, v0, v3}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03:Lcom/meta/metaai/task/core/data/TaskRepository;

    iget-object v0, p0, LX/OMT;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v4}, LX/PDW;->A06(LX/PDW;I)V

    invoke-virtual {v1, v0, v6}, Lcom/meta/metaai/task/core/data/TaskRepository;->A09(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {p1, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x23

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v13, p1

    check-cast v13, LX/PDP;

    iget v0, v13, LX/PDP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/PDP;->A00:I

    :goto_0
    iget-object v5, v13, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PDP;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_7

    if-eq v0, v1, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v13

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0B:Z

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05:LX/lTd;

    iget-object v5, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-boolean v6, v5, LX/OUR;->A0I:Z

    iget-object v9, v5, LX/OUR;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/lTd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x1c611c4f

    if-eqz v8, :cond_2

    invoke-interface {v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v2, "entry_point"

    iget-object v0, v9, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    invoke-interface {v8, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A01:LX/4Nc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "thread_type"

    invoke-interface {v8, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    const-string v2, "is_e2ee"

    const-string v0, "1"

    invoke-interface {v8, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v7, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03:Lcom/meta/metaai/task/core/data/TaskRepository;

    const-string v10, ""

    if-eqz v6, :cond_5

    iget-object v0, v5, LX/OUR;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    iget-object v2, v5, LX/OUR;->A02:LX/Nod;

    iget-object v0, v5, LX/OUR;->A05:Ljava/lang/String;

    iput v3, v13, LX/PDP;->A00:I

    invoke-virtual {v7, v2, v10, v0, v13}, Lcom/meta/metaai/task/core/data/TaskRepository;->A03(LX/Nod;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v4, :cond_8

    return-object v4

    :cond_5
    iget-object v9, v5, LX/OUR;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/OUR;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    iget-object v8, v5, LX/OUR;->A02:LX/Nod;

    iget-object v11, v5, LX/OUR;->A0A:Ljava/lang/String;

    iget-object v12, v5, LX/OUR;->A05:Ljava/lang/String;

    iput v1, v13, LX/PDP;->A00:I

    invoke-virtual/range {v7 .. v13}, Lcom/meta/metaai/task/core/data/TaskRepository;->A02(LX/Nod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/O54;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/O54;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v3, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0A:Z

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05:LX/lTd;

    iget-object v3, v0, LX/lTd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_9

    const v2, 0x1c611c4f

    const-string v0, "first_token_received"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_9
    iget-object v4, v5, LX/O54;->A01:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v2, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    iget-object v0, v2, LX/MoR;->A01:LX/OLO;

    invoke-virtual {v0, v4}, LX/OLO;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/MoR;->A01:LX/OLO;

    invoke-virtual {v0, v4}, LX/OLO;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/OLO;->A03(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05:LX/lTd;

    iget-object v3, v0, LX/lTd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_a

    const v2, 0x1c611c4f

    const-string v0, "bot_response_id"

    invoke-interface {v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v10

    if-eqz v5, :cond_f

    iget-object v7, v5, LX/O54;->A00:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05:LX/lTd;

    iget-object v3, v0, LX/lTd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_c

    const v2, 0x1c611c4f

    const-string v0, "chunk_1_rendered"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_c
    new-instance v8, LX/Nlb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/Nlb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/16 v11, 0x3df

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-static/range {v7 .. v12}, LX/MoQ;->A02(LX/OMT;LX/Nv7;LX/OBL;LX/MoQ;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A05:LX/lTd;

    iget-object v2, v0, LX/lTd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_e

    if-eqz v2, :cond_d

    const v0, 0x1c611c4f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_d
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_e
    if-eqz v2, :cond_d

    const v1, 0x1c611c4f

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_3

    :cond_f
    sget-object v8, LX/Nld;->A00:LX/Nld;

    goto :goto_2
.end method

.method public static final A05(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x6a

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A08(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/util/List;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0E()Z

    move-result v1

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/OUR;->A09:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A03:Lcom/meta/metaai/task/core/data/TaskRepository;

    iget-object v0, v0, LX/OUR;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v5, v3}, LX/PDW;->A06(LX/PDW;I)V

    invoke-virtual {v1, v0, v5}, Lcom/meta/metaai/task/core/data/TaskRepository;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-virtual {v0}, LX/OUR;->A01()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)V
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-static {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v0

    iget-object v0, v0, LX/OMT;->A05:Ljava/util/Date;

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v5, 0x2

    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v3, 0x5

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v0

    iget-wide v0, v0, LX/OMT;->A00:J

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v8, v7, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v8, v5, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v8, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0B(Ljava/util/Date;)V

    return-void
.end method

.method public static final A07(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/lang/Integer;)V
    .locals 14

    move-object v10, p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;I)LX/OMT;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v9

    if-nez v3, :cond_1

    invoke-static {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v4

    :goto_1
    const/16 v12, 0x3f3

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-static/range {v4 .. v13}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A08(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Ljava/util/List;)V
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/OMT;

    iget-object v1, v3, LX/OMT;->A01:LX/NpH;

    sget-object v0, LX/NpH;->A05:LX/NpH;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/OMT;->A05:Ljava/util/Date;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/OMT;

    iget-object v1, v3, LX/OMT;->A01:LX/NpH;

    sget-object v0, LX/NpH;->A05:LX/NpH;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/OMT;->A05:Ljava/util/Date;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v6

    sget-object v5, LX/Nlh;->A00:LX/Nlh;

    const/16 v7, 0x3fe

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    invoke-static/range {v3 .. v8}, LX/MoQ;->A02(LX/OMT;LX/Nv7;LX/OBL;LX/MoQ;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_7

    new-instance v1, LX/P17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMT;

    new-instance v0, LX/P1A;

    invoke-direct {v0, v1, v3, v5}, LX/P1A;-><init>(LX/OMT;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, LX/P19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/P19;->A00:I

    invoke-static {v0, v4, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMT;

    new-instance v0, LX/P1A;

    invoke-direct {v0, v1, v3, v8}, LX/P1A;-><init>(LX/OMT;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    new-instance v5, LX/Nlg;

    invoke-direct {v5, v4}, LX/Nlg;-><init>(Ljava/util/List;)V

    iget-object v2, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v6

    const/16 v7, 0x3fe

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v3 .. v8}, LX/MoQ;->A02(LX/OMT;LX/Nv7;LX/OBL;LX/MoQ;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void
.end method

.method public static final A09(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v3, p0

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v5, 0x0

    const/4 p0, 0x5

    new-instance v1, LX/PGe;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/PGe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v2

    iget-object v0, v2, LX/OMT;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v12

    const/4 v10, 0x0

    iget-object v5, v2, LX/OMT;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/OMT;->A05:Ljava/util/Date;

    iget-object v3, v2, LX/OMT;->A01:LX/NpH;

    iget-wide v8, v2, LX/OMT;->A00:J

    iget-object v4, v2, LX/OMT;->A02:LX/Nmv;

    invoke-static/range {v3 .. v9}, LX/OMT;->A00(LX/NpH;LX/Nmv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)LX/OMT;

    move-result-object v9

    const/16 v13, 0x1fb

    const/4 v14, 0x1

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/MoQ;->A02(LX/OMT;LX/Nv7;LX/OBL;LX/MoQ;IZ)LX/MoQ;

    move-result-object v3

    invoke-interface {v1, v0, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0B(Ljava/util/Date;)V
    .locals 12

    invoke-static {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)LX/OMT;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v1

    iget-object v7, v4, LX/OMT;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/OMT;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/OMT;->A01:LX/NpH;

    iget-wide v10, v4, LX/OMT;->A00:J

    iget-object v6, v4, LX/OMT;->A02:LX/Nmv;

    move-object v9, p1

    invoke-static/range {v5 .. v11}, LX/OMT;->A00(LX/NpH;LX/Nmv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;J)LX/OMT;

    move-result-object v0

    invoke-static {v0, v1}, LX/MoQ;->A03(LX/OMT;LX/MoQ;)LX/MoQ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0C(Lkotlin/jvm/functions/Function0;LX/4aF;)V
    .locals 15

    move-object v11, p0

    invoke-static {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)V

    iget-object v6, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A02:LX/MoR;

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/MoQ;->A00(LX/BqS;)LX/OMT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/OMT;->A02:LX/Nmv;

    :goto_0
    sget-object v0, LX/Nmv;->A02:LX/Nmv;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v10, v0, LX/OUR;->A09:Ljava/lang/String;

    :goto_1
    const/4 v7, 0x0

    sget-object v4, LX/Nt1;->A03:LX/Nt1;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Nt0;->A04:LX/Nt0;

    sget-object v1, LX/NsO;->A01:LX/NsO;

    iget-object v0, v6, LX/MoR;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A02:LX/Nod;

    invoke-static {v0}, LX/MoR;->A00(LX/Nod;)LX/Nt5;

    move-result-object v2

    sget-object v5, LX/Nt2;->A06:LX/Nt2;

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v1 .. v10}, LX/MoR;->A01(LX/NsO;LX/Nt5;LX/Nt0;LX/Nt1;LX/Nt2;LX/MoR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v14, 0x7

    new-instance v9, LX/PGh;

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, LX/PGh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    invoke-virtual {v0}, LX/OUR;->A01()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A06(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;)V

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/PGh;

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/PGh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A0E()Z
    .locals 3

    iget-object v1, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-boolean v0, v1, LX/OUR;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v1, v1, LX/OUR;->A0I:Z

    iget-object v0, p0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    if-eqz v1, :cond_1

    const-wide v0, 0x1010157000719eeL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x1010157000619edL

    goto :goto_0
.end method
