.class public final LX/V3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/Yhi;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/j4H;

.field public A03:LX/8Ol;

.field public A04:LX/3F6;

.field public A05:LX/4OK;

.field public volatile A06:LX/Tyv;

.field public volatile A07:LX/Uav;

.field public volatile A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/V3H;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/V3H;->A05:LX/4OK;

    invoke-interface {v2, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V3H;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public Ewg()V
    .locals 1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {p0, v0}, LX/V3H;->A00(LX/V3H;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F17(I)V
    .locals 2

    const/16 v0, 0x3ee

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/V3H;->A09:Z

    :cond_0
    iget-object v0, p0, LX/V3H;->A07:LX/Uav;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/V3H;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "socket_closed:"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x44

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-static {p0, v0}, LX/V3H;->A00(LX/V3H;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FAf(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/V3H;->A09:Z

    :cond_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_1

    const/16 v0, 0x258

    if-ge v1, v0, :cond_1

    move-object v2, p1

    :cond_1
    new-instance v1, LX/Tyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tyv;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/Tyv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/V3H;->A06:LX/Tyv;

    iget-object v0, p0, LX/V3H;->A07:LX/Uav;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/V3H;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "socket_failure"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x58

    new-instance v0, LX/Shg;

    invoke-direct {v0, p1, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/V3H;->A00(LX/V3H;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FQg()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/16 v1, 0x19

    new-instance v0, LX/Slj;

    invoke-direct {v0, v2, v3, p0, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {p0, v0}, LX/V3H;->A00(LX/V3H;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fjz(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/V3H;->A09:Z

    const/16 v1, 0x4a

    new-instance v0, LX/Srt;

    invoke-direct {v0, p1, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/V3H;->A00(LX/V3H;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LX/V3H;->A05:LX/4OK;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/V3H;->A04:LX/3F6;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/V3H;->A03:LX/8Ol;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
