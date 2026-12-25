.class public final LX/EBY;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/api/HatchGatingConfig;

.field public A02:LX/Gkj;

.field public A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

.field public A05:LX/j4H;

.field public A06:LX/3F1;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 13

    iget-object v11, p0, LX/EBY;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    iget-object v9, p0, LX/EBY;->A01:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-object v10, p0, LX/EBY;->A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v6, p0, LX/EBY;->A06:LX/3F1;

    iget-object v5, p0, LX/EBY;->A05:LX/j4H;

    iget-object v3, p0, LX/EBY;->A02:LX/Gkj;

    iget-object v2, p0, LX/EBY;->A00:LX/Dwb;

    const/4 v12, 0x0

    new-instance v1, LX/F3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/F3Z;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    invoke-static {v11, v9, v10}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v10, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v6, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/3F1;

    iput-object v5, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06:LX/j4H;

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/Gkj;

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00:LX/Dwb;

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/F3Z;

    sget-object v0, LX/EeE;->A00:LX/j41;

    sget-object v0, LX/EZt;->$redex_init_class:LX/EZt;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v8, :cond_5

    sget-object v1, LX/EeE;->A00:LX/j41;

    iget-boolean v6, v9, Lcom/meta/hatch/api/HatchGatingConfig;->A0H:Z

    iget-boolean v5, v9, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    :goto_0
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/FMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/FMW;->A02:LX/j43;

    iput-object v12, v0, LX/FMW;->A01:LX/EG8;

    iput-object v12, v0, LX/FMW;->A00:LX/Ejx;

    iput-boolean v8, v0, LX/FMW;->A03:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0B:LX/Dvv;

    invoke-static {v8, v7}, LX/20H;->A01(II)LX/1xf;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/Gph;

    sget-object v11, LX/EHg;->A0A:LX/EHg;

    sget-object v10, Lcom/meta/hatch/analytics/HatchSubsurface;->A0D:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A1G:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v8, LX/EIM;->A4P:LX/EIM;

    new-instance v7, LX/FIH;

    invoke-direct/range {v7 .. v12}, LX/FIH;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04:LX/FIH;

    const-string v0, ""

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/4N8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EG8;->A03:LX/EG8;

    if-ne v1, v0, :cond_2

    if-eqz v6, :cond_1

    :cond_2
    sget-object v0, LX/EG8;->A02:LX/EG8;

    if-ne v1, v0, :cond_3

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
