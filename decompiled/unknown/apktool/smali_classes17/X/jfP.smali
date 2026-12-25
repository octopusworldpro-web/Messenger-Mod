.class public final LX/jfP;
.super LX/7k0;
.source ""


# static fields
.field public static final A0J:LX/j4H;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/7k0;

.field public A05:LX/fLf;

.field public A06:LX/fLf;

.field public A07:LX/6pt;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Object;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:LX/jsh;

.field public A0F:Z

.field public volatile A0G:LX/7k0;

.field public volatile A0H:LX/7k0;

.field public volatile A0I:LX/jsh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x29

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    sput-object v0, LX/jfP;->A0J:LX/j4H;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/jfP;->A0G:LX/7k0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/jfP;->A05:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/jfP;->A0G:LX/7k0;

    iget-object v0, p0, LX/jfP;->A04:LX/7k0;

    iput-object v0, p0, LX/jfP;->A0H:LX/7k0;

    return-void
.end method

.method private final A01(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/jfP;->A0C:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/jfP;->A02:I

    iget-object v1, p0, LX/jfP;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jfP;->A00:I

    :goto_0
    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/message_list/msys_fallback_released"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "mdcore_message_count_on_switch"

    invoke-virtual {v2, v0, p1}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "msys_message_count_on_switch"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A02(Ljava/lang/String;I)V

    const-string v0, "msys_fallback_release_reason"

    invoke-virtual {v2, v0, p2}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackReleasedEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput v3, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackReleasedEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/gXI;LX/jfP;LX/6pt;)V
    .locals 2

    new-instance v1, LX/jsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/jsh;->A01:LX/6pt;

    iput-object p0, v1, LX/jsh;->A00:LX/gXI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/jfP;->A0E:LX/jsh;

    return-void
.end method

.method public static final A03(LX/jfP;)V
    .locals 5

    :goto_0
    iget-object v4, p0, LX/jfP;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/jfP;->A0E:LX/jsh;

    iget-boolean v0, p0, LX/jfP;->A0F:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/jfP;->A0E:LX/jsh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/jfP;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    const/4 v1, 0x0

    :try_start_1
    iput-object v3, p0, LX/jfP;->A0I:LX/jsh;

    iget-object v0, v3, LX/jsh;->A01:LX/6pt;

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, LX/jfP;->A0I:LX/jsh;

    monitor-enter v4

    :try_start_2
    iput-boolean v1, p0, LX/jfP;->A0F:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/jfP;->A0I:LX/jsh;

    monitor-enter v4

    :try_start_3
    iput-boolean v1, p0, LX/jfP;->A0F:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    throw v0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(LX/jfP;LX/6pt;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GR;->getCount()I

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    :goto_0
    invoke-direct {p0, v0, p2}, LX/jfP;->A01(ILjava/lang/String;)V

    iget v0, p0, LX/jfP;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/jfP;->A01:I

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/jfP;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/jfP;->A07:LX/6pt;

    invoke-direct {p0}, LX/jfP;->A00()V

    sget-object v0, LX/gXI;->A02:LX/gXI;

    invoke-static {v0, p0, p1}, LX/jfP;->A02(LX/gXI;LX/jfP;LX/6pt;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/jfP;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/jfP;->A07:LX/6pt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    :goto_0
    invoke-direct {p0, v0, p1}, LX/jfP;->A01(ILjava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/jfP;->A08:Ljava/lang/Integer;

    invoke-direct {p0}, LX/jfP;->A00()V

    iget-object v2, p0, LX/jfP;->A07:LX/6pt;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/gXI;->A02:LX/gXI;

    invoke-static {v0, p0, v2}, LX/jfP;->A02(LX/gXI;LX/jfP;LX/6pt;)V

    :cond_0
    iput-object v1, p0, LX/jfP;->A07:LX/6pt;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/6pt;)Z
    .locals 3

    iget-object p0, p0, LX/6pt;->A04:LX/8GR;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8GR;->getCount()I

    move-result v0

    invoke-static {v2, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {p0, v0}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public A0C()V
    .locals 3

    iget-object v2, p0, LX/jfP;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/jfP;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/jfP;->A01:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/jfP;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/jfP;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/jfP;->A07:LX/6pt;

    iget-object v1, p0, LX/jfP;->A04:LX/7k0;

    iput-object v1, p0, LX/jfP;->A0H:LX/7k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/jfP;->A06:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->A94(LX/fLf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0D()V
    .locals 3

    iget-object v2, p0, LX/jfP;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/jfP;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "stopped"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/jfP;->A01(ILjava/lang/String;)V

    :cond_1
    iget v0, p0, LX/jfP;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/jfP;->A01:I

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/jfP;->A08:Ljava/lang/Integer;

    invoke-direct {p0}, LX/jfP;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/jfP;->A04:LX/7k0;

    iget-object v0, p0, LX/jfP;->A06:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public AcA(Z)V
    .locals 1

    iget-object v0, p0, LX/jfP;->A04:LX/7k0;

    invoke-interface {v0, p1}, LX/BTD;->AcA(Z)V

    iget-object v0, p0, LX/jfP;->A0G:LX/7k0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BTD;->AcA(Z)V

    :cond_0
    return-void
.end method

.method public G8k(I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/facebook/xapp/messaging/datafetch/interfaces/QueryableDataSource$FetchType;
        .end annotation
    .end param

    iget-object v0, p0, LX/jfP;->A0H:LX/7k0;

    invoke-interface {v0, p1}, LX/BRG;->G8k(I)V

    return-void
.end method

.method public GlH(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/jfP;->A04:LX/7k0;

    invoke-interface {v0, p1}, LX/BTD;->GlH(Ljava/lang/String;)V

    iget-object v0, p0, LX/jfP;->A0G:LX/7k0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BTD;->GlH(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
