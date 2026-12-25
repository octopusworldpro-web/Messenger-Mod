.class public final LX/2AP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[Ljava/lang/Class;


# instance fields
.field public A00:LX/4uc;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:[Ljava/lang/Class;

.field public final A04:LX/i9o;

.field public final A05:LX/29f;

.field public final A06:LX/4zF;

.field public final A07:LX/2AL;

.field public final A08:LX/2os;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, LX/2AP;->A09:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/2AP;->A05:LX/29f;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    iput-object v0, p0, LX/2AP;->A08:LX/2os;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/2AP;->A06:LX/4zF;

    .line 268435465
    .line 268435466
    if-eqz p2, :cond_0

    .line 268435467
    .line 268435468
    sget-object v0, LX/2Ap;->A0S:LX/2Ap;

    .line 268435469
    .line 268435470
    iget-wide v1, p2, LX/4zF;->_mapperFeatures:J

    .line 268435471
    .line 268435472
    iget-wide v3, v0, LX/2Ap;->_mask:J

    .line 268435473
    .line 268435474
    and-long/2addr v1, v3

    .line 268435475
    const-wide/16 v3, 0x0

    .line 268435476
    .line 268435477
    cmp-long v0, v1, v3

    .line 268435478
    .line 268435479
    if-eqz v0, :cond_1

    .line 268435480
    .line 268435481
    iget-object v0, p2, LX/4zF;->_base:LX/2AJ;

    .line 268435482
    .line 268435483
    iget-object v0, v0, LX/2AJ;->_annotationIntrospector:LX/i9o;

    .line 268435484
    .line 268435485
    :cond_0
    :goto_0
    iput-object v0, p0, LX/2AP;->A04:LX/i9o;

    .line 268435486
    .line 268435487
    iput-object p3, p0, LX/2AP;->A07:LX/2AL;

    .line 268435488
    .line 268435489
    iput-object p4, p0, LX/2AP;->A01:Ljava/util/List;

    .line 268435490
    .line 268435491
    return-void

    .line 268435492
    :cond_1
    sget-object v0, LX/gGX;->A00:LX/gGX;

    .line 268435493
    .line 268435494
    goto :goto_0
.end method

.method public constructor <init>(LX/2os;)V
    .locals 3

    iget-object v0, p1, LX/2os;->A0E:LX/29f;

    iget-object v2, p1, LX/2os;->A0H:LX/2AL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2AP;->A05:LX/29f;

    iput-object p1, p0, LX/2AP;->A08:LX/2os;

    iget-object v0, p1, LX/2os;->A0F:LX/4zF;

    iput-object v0, p0, LX/2AP;->A06:LX/4zF;

    invoke-virtual {v0}, LX/4zF;->A03()LX/i9o;

    move-result-object v0

    iput-object v0, p0, LX/2AP;->A04:LX/i9o;

    iput-object v2, p0, LX/2AP;->A07:LX/2AL;

    iget-object v1, p1, LX/2os;->A0D:LX/i9o;

    invoke-virtual {v1, v2}, LX/i9o;->A0O(LX/hH7;)LX/4uc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, LX/i9o;->A0P(LX/hH7;LX/4uc;)LX/4uc;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2AP;->A00:LX/4uc;

    return-void
.end method

.method public static A00(LX/2AP;Ljava/lang/Object;)LX/in2;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/in2;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, LX/3xI;

    if-eq p1, v0, :cond_2

    invoke-static {p1}, LX/2B7;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, LX/in2;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2AP;->A06:LX/4zF;

    invoke-virtual {v0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {p1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    check-cast p1, LX/in2;

    return-object p1

    :cond_1
    const/16 v0, 0x95

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "; expected Class<Converter>"

    invoke-static {p0, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v1

    :cond_3
    const-string p0, "AnnotationIntrospector returned Converter definition of type "

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "; expected type Converter or Class<Converter> instead"

    invoke-static {p0, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/2AP;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/2AP;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2AP;->A08:LX/2os;

    iget-boolean v0, v1, LX/2os;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/2os;->A04(LX/2os;)V

    :cond_0
    iget-object v0, v1, LX/2os;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/2AP;->A01:Ljava/util/List;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public A02()LX/2Al;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2AP;->A08:LX/2os;

    if-nez v0, :cond_0

    sget-object v0, LX/2Al;->A01:LX/2Al;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/2os;->A0A()LX/2Al;

    move-result-object v0

    return-object v0
.end method

.method public A03()LX/gN7;
    .locals 5

    iget-object v4, p0, LX/2AP;->A08:LX/2os;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/2os;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/2os;->A04(LX/2os;)V

    :cond_0
    iget-object v3, v4, LX/2os;->A09:Ljava/util/LinkedList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    invoke-static {v3}, LX/2os;->A09(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/2os;->A09:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19z;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'as-value\' properties defined (%s vs %s)"

    invoke-static {v4, v0, v1}, LX/2os;->A05(LX/2os;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/2os;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gN7;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/2AP;->A07:LX/2AL;

    invoke-static {v0}, LX/2AL;->A00(LX/2AL;)LX/2AM;

    move-result-object v0

    iget-object v1, v0, LX/2AM;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gN6;

    iget-object v0, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/2AP;->A05:LX/29f;

    iget-object v0, v0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2AP;->A04:LX/i9o;

    invoke-virtual {v0, v2}, LX/i9o;->A06(LX/hH7;)LX/3Vy;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    sget-object v0, LX/3Vy;->A02:LX/3Vy;

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/gN6;->A00:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "valueOf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/gN4;->A0H()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "fromString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/gN4;->A0H()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v5}, LX/gN4;->A0K(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    return-object v1
.end method

.method public A05()[Ljava/lang/Class;
    .locals 3

    iget-boolean v0, p0, LX/2AP;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2AP;->A02:Z

    iget-object v1, p0, LX/2AP;->A04:LX/i9o;

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/2AP;->A06:LX/4zF;

    sget-object v0, LX/2Ap;->A0G:LX/2Ap;

    invoke-virtual {v1, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/2AP;->A09:[Ljava/lang/Class;

    :cond_0
    iput-object v2, p0, LX/2AP;->A03:[Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LX/2AP;->A03:[Ljava/lang/Class;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v1, v0}, LX/i9o;->A1B(LX/hH7;)[Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
.end method
