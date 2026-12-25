.class public final LX/EBT;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 18

    move-object/from16 v1, p0

    iget-object v6, v1, LX/EBT;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v0, v1, LX/EBT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/EBT;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/EBT;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/EBT;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v6, v3, v4}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v4, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01:Landroid/content/Context;

    const/4 v7, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/ibV;->A01:LX/ibV;

    new-instance v1, LX/FM7;

    invoke-direct {v1, v2, v2, v2}, LX/FM7;-><init>(LX/j43;LX/j43;LX/j43;)V

    new-instance v0, LX/FNZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/FNZ;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/FNZ;->A05:LX/j43;

    iput-object v7, v0, LX/FNZ;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/FNZ;->A04:LX/j43;

    iput-boolean v3, v0, LX/FNZ;->A07:Z

    iput-object v1, v0, LX/FNZ;->A00:LX/FM7;

    iput-object v2, v0, LX/FNZ;->A03:LX/j43;

    iput-boolean v3, v0, LX/FNZ;->A06:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0B:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A06:Ljava/util/Map;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v1, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A03:Ljava/text/SimpleDateFormat;

    const v0, 0x7f145747

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v10, "Mon"

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const v0, 0x7f14574b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "Tue"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const v0, 0x7f14574c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "Wed"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const v0, 0x7f14574a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "Thu"

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const v0, 0x7f145746

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Fri"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const v0, 0x7f145748

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Sat"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const v0, 0x7f145749

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "Sun"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [LX/0Cn;

    move-result-object v9

    invoke-static {v9}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A05:Ljava/util/Map;

    move-object v14, v2

    move-object v15, v1

    move-object v12, v4

    move-object v13, v3

    move-object v11, v5

    move-object v9, v0

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A04:Ljava/util/List;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/GSu;

    invoke-direct {v0, v8, v7, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v8, v6, v2, v0, v3}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v8, v7, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
