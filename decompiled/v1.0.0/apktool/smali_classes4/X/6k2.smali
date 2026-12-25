.class public final LX/6k2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4MB;


# instance fields
.field public A00:LX/3hF;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:J

.field public final A04:LX/38L;

.field public final A05:LX/0qL;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Map;

.field public final A0D:F

.field public final A0E:F

.field public final A0F:J

.field public final A0G:J

.field public final A0H:J

.field public final A0I:Landroid/view/MotionEvent;

.field public final A0J:LX/6k1;

.field public final A0K:LX/6k1;

.field public final A0L:LX/4MB;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/38L;LX/6k1;LX/0qL;LX/4MB;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6k2;->A05:LX/0qL;

    iput-object p3, p0, LX/6k2;->A0K:LX/6k1;

    iput-object p1, p0, LX/6k2;->A0I:Landroid/view/MotionEvent;

    iput-wide p6, p0, LX/6k2;->A0F:J

    iput-object p5, p0, LX/6k2;->A0L:LX/4MB;

    iput-object p2, p0, LX/6k2;->A04:LX/38L;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6k2;->A0B:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6k2;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6k2;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6k2;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6k2;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6k2;->A07:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    :goto_0
    iput v0, p0, LX/6k2;->A0D:F

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :cond_0
    iput v1, p0, LX/6k2;->A0E:F

    if-eqz p5, :cond_1

    invoke-interface {p5}, LX/4MB;->Dml()LX/6k1;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/6k1;->A07:LX/6k1;

    :cond_2
    iput-object v0, p0, LX/6k2;->A0J:LX/6k1;

    if-eqz p5, :cond_4

    invoke-interface {p5}, LX/4MB;->BrR()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/6k2;->A0H:J

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/6k2;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/6k2;->A0M:Ljava/lang/String;

    invoke-interface {p4}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/6k2;->A03:J

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p0, LX/6k2;->A0G:J

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public BRL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6k2;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public BSF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/6k2;->A07:Ljava/util/List;

    return-object v0
.end method

.method public BSG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/6k2;->A08:Ljava/util/List;

    return-object v0
.end method

.method public BYm()F
    .locals 1

    iget v0, p0, LX/6k2;->A0D:F

    return v0
.end method

.method public BYn()F
    .locals 1

    iget v0, p0, LX/6k2;->A0E:F

    return v0
.end method

.method public BZp()J
    .locals 2

    iget-wide v0, p0, LX/6k2;->A03:J

    return-wide v0
.end method

.method public BfU()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPGnvData"

    return-object v0
.end method

.method public Bks()J
    .locals 2

    iget-wide v0, p0, LX/6k2;->A0F:J

    return-wide v0
.end method

.method public BrR()J
    .locals 2

    iget-wide v0, p0, LX/6k2;->A0G:J

    return-wide v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6k2;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public D1C()J
    .locals 2

    iget-wide v0, p0, LX/6k2;->A0H:J

    return-wide v0
.end method

.method public D1D()LX/6k1;
    .locals 1

    iget-object v0, p0, LX/6k2;->A0J:LX/6k1;

    return-object v0
.end method

.method public Dku()LX/3hF;
    .locals 1

    iget-object v0, p0, LX/6k2;->A00:LX/3hF;

    return-object v0
.end method

.method public Dkv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/6k2;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public Dkw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/6k2;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public Dml()LX/6k1;
    .locals 1

    iget-object v0, p0, LX/6k2;->A0K:LX/6k1;

    return-object v0
.end method

.method public Do4()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/6k2;->A09:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jP;

    iget-object v0, v0, LX/8jP;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public Ea2()Z
    .locals 1

    iget-boolean v0, p0, LX/6k2;->A02:Z

    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6k2;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
