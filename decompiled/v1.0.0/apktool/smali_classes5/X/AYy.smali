.class public final LX/AYy;
.super LX/cIt;
.source ""

# interfaces
.implements LX/cJ3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/AXs;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, p1}, LX/cIt;-><init>(LX/fSk;)V

    iput-boolean v3, p0, LX/AYy;->A07:Z

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AYy;->A04:LX/AXs;

    invoke-interface {p1}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AYy;->A03:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AYy;->A05:LX/0T4;

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v3}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AYy;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(LX/AYy;)I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/Aso;->A00:LX/AXU;

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    invoke-interface {v0}, LX/Aso;->EH5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    invoke-interface {v0}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/AYy;->A03:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/16 v0, 0x10e

    return v0

    :cond_2
    const/16 v0, 0xb4

    return v0

    :cond_3
    const/16 v0, 0x5a

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v2
.end method

.method public static final A01(LX/AYy;)V
    .locals 6

    iget-object v0, p0, LX/AYy;->A04:LX/AXs;

    iget-object v5, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BPI;

    iget v1, p0, LX/AYy;->A01:I

    iget v0, p0, LX/AYy;->A00:I

    invoke-interface {v2, v1, v0}, LX/BPI;->FR4(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, LX/AYy;->A02:Landroid/os/Handler;

    if-nez v1, :cond_1

    sget-object v2, LX/cJ7;->A00:LX/AXQ;

    iget-object v1, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v1, v2}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/AYy;->A02:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, LX/AYy;->A02:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, LX/Bqa;

    invoke-direct {v0, p1}, LX/Bqa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public A0A()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p0, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/AYy;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public A0B()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p0, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/AYy;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public A0C()V
    .locals 2

    sget-object v0, LX/Aso;->A00:LX/AXU;

    invoke-virtual {p0, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/Aso;

    iget-object v0, p0, LX/AYy;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPj;

    invoke-interface {v1, v0}, LX/Aso;->A9h(LX/fPj;)V

    return-void
.end method

.method public A0H()V
    .locals 2

    sget-object v0, LX/Aso;->A00:LX/AXU;

    invoke-virtual {p0, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/Aso;

    iget-object v0, p0, LX/AYy;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPj;

    invoke-interface {v1, v0}, LX/Aso;->G6N(LX/fPj;)V

    return-void
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/cJ3;->A00:LX/AXU;

    return-object v0
.end method
