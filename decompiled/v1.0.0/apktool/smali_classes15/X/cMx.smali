.class public abstract LX/cMx;
.super LX/cMw;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/BUF;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/cMw;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cMx;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v4, p0, LX/cMx;->A02:Ljava/util/HashMap;

    invoke-static {v4}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ACj;

    iget-object v1, v2, LX/ACj;->A02:LX/fRB;

    iget-object v0, v2, LX/ACj;->A01:LX/fJ4;

    invoke-interface {v1, v0}, LX/fRB;->G3b(LX/fJ4;)V

    iget-object v0, v2, LX/ACj;->A00:LX/ACi;

    invoke-interface {v1, v0}, LX/fRB;->G5T(LX/fQ2;)V

    invoke-interface {v1, v0}, LX/fRB;->G5K(LX/fPY;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public A0D(LX/BUF;)V
    .locals 1

    iput-object p1, p0, LX/cMx;->A01:LX/BUF;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cMx;->A00:Landroid/os/Handler;

    return-void
.end method

.method public A0E(LX/ABE;Ljava/lang/Object;)LX/ABE;
    .locals 1

    instance-of v0, p0, LX/cT2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cT2;

    invoke-virtual {v0, p1}, LX/cT2;->A0H(LX/ABE;)LX/ABE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public A0F(Landroidx/media3/common/Timeline;LX/fRB;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, LX/cT2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cT2;

    invoke-virtual {v0, p1}, LX/cT2;->A0J(Landroidx/media3/common/Timeline;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/cat;

    check-cast p3, Ljava/lang/Number;

    iget-object v0, v3, LX/cat;->A01:LX/d9L;

    if-nez v0, :cond_0

    iget v2, v3, LX/cat;->A00:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A00()I

    move-result v1

    if-ne v2, v0, :cond_4

    iput v1, v3, LX/cat;->A00:I

    move v0, v1

    :cond_2
    iget-object v1, v3, LX/cat;->A02:[[J

    array-length v1, v1

    if-nez v1, :cond_3

    iget-object v1, v3, LX/cat;->A06:[Landroidx/media3/common/Timeline;

    array-length v5, v1

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v1, 0x1

    aput v5, v2, v1

    aput v0, v2, v4

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, v3, LX/cat;->A02:[[J

    :cond_3
    iget-object v2, v3, LX/cat;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/cat;->A06:[Landroidx/media3/common/Timeline;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput-object p1, v1, v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v1, v4

    invoke-virtual {v3, v0}, LX/cMw;->A0B(Landroidx/media3/common/Timeline;)V

    return-void

    :cond_4
    iget v0, v3, LX/cat;->A00:I

    if-eq v1, v0, :cond_2

    new-instance v1, LX/d9L;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput v4, v1, LX/d9L;->reason:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/cat;->A01:LX/d9L;

    return-void
.end method

.method public final A0G(LX/fRB;Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/cMx;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A04(Z)V

    new-instance v4, LX/ACh;

    invoke-direct {v4, p0, p2}, LX/ACh;-><init>(LX/cMx;Ljava/lang/Object;)V

    new-instance v3, LX/ACi;

    invoke-direct {v3, p0, p2}, LX/ACi;-><init>(LX/cMx;Ljava/lang/Object;)V

    new-instance v0, LX/ACj;

    invoke-direct {v0, v3, v4, p1}, LX/ACj;-><init>(LX/ACi;LX/fJ4;LX/fRB;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cMx;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v3}, LX/fRB;->A81(Landroid/os/Handler;LX/fQ2;)V

    iget-object v2, p0, LX/cMx;->A00:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, LX/cMw;

    iget-object v0, v0, LX/cMw;->A03:LX/ACL;

    iget-object v1, v0, LX/ACL;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/ACg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/ACg;->A00:Landroid/os/Handler;

    iput-object v3, v0, LX/ACg;->A01:LX/fPY;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/cMx;->A01:LX/BUF;

    iget-object v0, p0, LX/cMw;->A00:LX/ABH;

    if-eqz v0, :cond_1

    invoke-interface {p1, v1, v0, v4}, LX/fRB;->FxD(LX/BUF;LX/ABH;LX/fJ4;)V

    iget-object v0, p0, LX/cMw;->A06:Ljava/util/HashSet;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, LX/fRB;->Anr(LX/fJ4;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Enh()V
    .locals 2

    iget-object v0, p0, LX/cMx;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ACj;

    iget-object v0, v0, LX/ACj;->A02:LX/fRB;

    invoke-interface {v0}, LX/fRB;->Enh()V

    goto :goto_0

    :cond_0
    return-void
.end method
