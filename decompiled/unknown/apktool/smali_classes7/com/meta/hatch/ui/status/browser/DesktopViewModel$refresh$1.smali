.class public final Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.status.browser.DesktopViewModel$refresh$1"
    f = "DesktopViewModel.kt"
    l = {
        0x99,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $version:J

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/status/browser/DesktopViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;LX/4I3;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->this$0:Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iput-wide p3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->$version:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->this$0:Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-wide v1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->$version:J

    new-instance v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;-><init>(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v0, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->label:I

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v7, :cond_e

    if-ne v0, v10, :cond_10

    iget v4, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$1:I

    iget-wide v2, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->J$0:J

    iget v6, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$0:I

    iget-object v5, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v14, v4, 0x1

    if-ge v14, v6, :cond_4

    :goto_0
    iget-object v0, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v5, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->L$2:Ljava/lang/Object;

    iput v6, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$0:I

    iput-wide v2, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->J$0:J

    iput v14, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$1:I

    iput v14, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$2:I

    iput v7, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->label:I

    invoke-virtual {v0, v12}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_5

    move v4, v14

    :goto_1
    iget-object v8, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    cmp-long v0, v15, v2

    if-nez v0, :cond_4

    instance-of v0, v1, LX/04R;

    move-object v13, v1

    if-eqz v0, :cond_1

    move-object v13, v9

    :cond_1
    check-cast v13, LX/ERh;

    if-eqz v13, :cond_6

    iget-object v9, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A08:LX/BqS;

    :cond_2
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v0, v13, LX/ERh;->A01:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, v13, LX/ERh;->A00:LX/ET0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Fyf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/Fyf;->A01:LX/j43;

    iput-object v0, v6, LX/Fyf;->A00:LX/ET0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v9, v7, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    :goto_2
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v11

    :cond_6
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/EDN;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/EDN;

    iget-object v15, v1, LX/EDN;->code:Ljava/lang/String;

    :cond_7
    :goto_3
    const-string v0, "browser_tasks_unavailable"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    if-lt v14, v10, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    const-string v1, "Failed to load Computer context: "

    const/16 v0, 0x91

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0, v13}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DesktopViewModel"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_d

    iget-object v7, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A08:LX/BqS;

    :cond_a
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_b

    instance-of v0, v6, LX/Fyf;

    if-nez v0, :cond_b

    sget-object v1, LX/Fyh;->A00:LX/Fyh;

    :cond_b
    invoke-interface {v7, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_c
    move-object v15, v9

    goto :goto_3

    :cond_d
    iput-object v5, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v0, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->L$2:Ljava/lang/Object;

    iput v6, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$0:I

    iput-wide v2, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->J$0:J

    iput v4, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$1:I

    iput v14, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$2:I

    iput v13, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$3:I

    iput v10, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->label:I

    const-wide/16 v0, 0x1f4

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_e
    iget v14, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$2:I

    iget v4, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$1:I

    iget-wide v2, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->J$0:J

    iget v6, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->I$0:I

    iget-object v5, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    invoke-static/range {p1 .. p1}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->this$0:Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-wide v2, v12, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->$version:J

    const/4 v6, 0x3

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
