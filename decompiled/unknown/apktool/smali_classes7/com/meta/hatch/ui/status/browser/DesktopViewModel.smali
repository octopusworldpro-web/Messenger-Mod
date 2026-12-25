.class public final Lcom/meta/hatch/ui/status/browser/DesktopViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/GmV;

.field public A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

.field public A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public A03:LX/3F1;

.field public A04:LX/3F6;

.field public A05:LX/Gph;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/4N8;

.field public A0A:LX/Dvv;

.field public A0B:LX/Dvv;

.field public A0C:LX/Dvv;

.field public A0D:Ljava/lang/String;

.field public volatile A0E:LX/3F6;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x61

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_a

    move-object v3, p1

    check-cast v3, LX/GPk;

    iget v0, v3, LX/GPk;->$t:I

    if-ne v0, v4, :cond_a

    iget v2, v3, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v3, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_b

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iput-object v2, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00:LX/GmV;

    invoke-interface {v0, v1}, LX/GmV;->AyY(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A05:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    instance-of v4, v5, LX/EDN;

    if-eqz v4, :cond_7

    move-object v0, v5

    check-cast v0, LX/EDN;

    iget-object v1, v0, LX/EDN;->code:Ljava/lang/String;

    :goto_1
    const-string v0, "browser_lease_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0D:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    sget-object v0, LX/Fye;->A00:LX/Fye;

    :goto_2
    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    check-cast v5, LX/EDN;

    iget-object v2, v5, LX/EDN;->code:Ljava/lang/String;

    :cond_2
    const-string v0, "Failed to lease browser: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DesktopViewModel"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    const-string v0, "computer_disabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A08:LX/BqS;

    sget-object v0, LX/Fyh;->A00:LX/Fyh;

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lcom/meta/hatch/network/BrowserControlBlockerKt;->A00(Ljava/lang/Throwable;)LX/ES4;

    move-result-object v1

    iget-object v3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    if-eqz v1, :cond_6

    new-instance v0, LX/Fyd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Fyd;->A00:LX/ES4;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    sget-object v0, LX/Fye;->A00:LX/Fye;

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0D:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0D:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-static {v3, v2}, LX/GPk;->A06(LX/GPk;I)V

    invoke-virtual {v0, v1, v3}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_a
    invoke-static {p0, p1, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_c
    throw v5
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A07:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00:LX/GmV;

    invoke-interface {v0}, LX/GmV;->C5U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/GSq;

    invoke-direct {v0, p1, p0, v3, v1}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A04:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A04:LX/3F6;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0E:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0E:LX/3F6;

    return-void
.end method
