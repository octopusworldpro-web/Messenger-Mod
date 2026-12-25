.class public final LX/Pmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STS;
.implements LX/STT;


# instance fields
.field public A00:LX/Any;

.field public final A01:I

.field public final A02:LX/050;

.field public final A03:LX/050;

.field public final A04:LX/050;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/Pmq;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Pmq;->A06:Z

    new-instance v0, LX/050;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Qb;->A00:[I

    iput-object v2, v0, LX/0QO;->A01:[I

    sget-object v1, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v1, v0, LX/0QO;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/Pmq;->A04:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0QO;->A01:[I

    iput-object v1, v0, LX/0QO;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/Pmq;->A03:LX/050;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Pmq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/050;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0QO;->A01:[I

    iput-object v1, v0, LX/0QO;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/Pmq;->A02:LX/050;

    return-void
.end method

.method public static A00(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/Pmq;->A04:LX/050;

    invoke-static {p2}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/Pmq;->A04:LX/050;

    invoke-static {p2}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final A02(LX/STS;LX/4Xe;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/Pmq;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/Akc;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/Sff;

    if-eqz v0, :cond_0

    check-cast p0, LX/Sff;

    invoke-interface {p0, p1, p2}, LX/Sff;->EMV(LX/4Xe;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/Sfg;

    if-eqz v0, :cond_1

    check-cast p0, LX/Sfg;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, LX/Sfg;->EMW(LX/4Xe;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/Any;

    if-eqz v0, :cond_2

    check-cast p0, LX/Any;

    invoke-interface {p0, p1}, LX/Any;->EMU(LX/4Xe;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "nested GranularSubscribers not supported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LX/Pmq;->A04:LX/050;

    invoke-static {p2}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(LX/Any;)V
    .locals 1

    iget-object v0, p0, LX/Pmq;->A00:LX/Any;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/Pmq;->A00:LX/Any;

    return-void

    :cond_0
    const-string v0, "afterCallbacks already set.  Overriding afterCallbacks is not supported and will lead to unpredictable behavior."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
