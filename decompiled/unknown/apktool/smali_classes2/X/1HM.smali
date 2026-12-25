.class public abstract LX/1HM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fk;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final ERROR_EVENT_HANDLER_ID:I = -0x3e77c862

.field public static final MISMATCHING_BASE_CONTEXT:Ljava/lang/String; = "Component:MismatchingBaseContext"

.field public static final NULL_KEY_SET:Ljava/lang/String; = "Component:NullKeySet"

.field public static final sComponentTypeId:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final sMeasureFunction:LX/4GA;

.field public static final sMinContentMeasureFunction:LX/4GA;

.field public static final sTypeToId:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public mBuilderContext:Landroid/content/Context;

.field public mBuilderContextName:Ljava/lang/String;

.field public final mDebugAttributesHolder:LX/4x5;

.field public mErrorEventHandler:LX/3E7;

.field public mHandle:LX/1X4;

.field public mHasManualKey:Z

.field public mId:I

.field public mKey:Ljava/lang/String;

.field public final mOriginalInstanceId:I

.field public final mTypeId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1HN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1HM;->sMeasureFunction:LX/4GA;

    new-instance v0, LX/1HO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1HM;->sMinContentMeasureFunction:LX/4GA;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HM;->sTypeToId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1HM;->sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/1HM;->sComponentTypeId:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/1HM;->sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 537075109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537075110
    sget-object v0, LX/1HM;->sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/1HM;->mId:I

    .line 537075111
    iput v0, p0, LX/1HM;->mOriginalInstanceId:I

    .line 537075112
    const/4 v0, 0x0

    iput-object v0, p0, LX/1HM;->mDebugAttributesHolder:LX/4x5;

    .line 537075113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 537075114
    sget-object v3, LX/1HM;->sTypeToId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    .line 537075115
    sget-object v0, LX/1HM;->sComponentTypeId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    .line 537075116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    .line 537075117
    sget-object v0, LX/1HM;->sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537075118
    :goto_0
    iput v2, p0, LX/1HM;->mTypeId:I

    return-void

    .line 537075119
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/1HM;->sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    iput v0, p0, LX/1HM;->mId:I

    .line 268435466
    .line 268435467
    iput v0, p0, LX/1HM;->mOriginalInstanceId:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    iput-object v0, p0, LX/1HM;->mDebugAttributesHolder:LX/4x5;

    .line 268435471
    .line 268435472
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-static {v0}, LX/1HM;->getOrCreateId(Ljava/lang/Object;)I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    iput v0, p0, LX/1HM;->mTypeId:I

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1HM;->sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/1HM;->mId:I

    iput v0, p0, LX/1HM;->mOriginalInstanceId:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HM;->mDebugAttributesHolder:LX/4x5;

    sget-object v3, LX/1HM;->sTypeToId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/1HM;->sComponentTypeId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/1HM;->sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput v2, p0, LX/1HM;->mTypeId:I

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;)LX/1Wv;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {p0}, LX/2KW;->A09()V

    invoke-static {p0}, LX/2KW;->A01(LX/2KW;)V

    iget-object v0, p0, LX/2KW;->A02:LX/3iV;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/3iV;->A04:LX/2MP;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/3iV;->A06:Ljava/util/List;

    :goto_1
    new-instance v0, LX/1Wv;

    invoke-direct {v0, v2, p1, v1}, LX/1Wv;-><init>(LX/2MP;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/2KW;->A07:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/2KW;->A05:LX/2MP;

    goto :goto_0
.end method

.method public static final A01(LX/1Wa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/1Wa;->A04:LX/1Xn;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Xn;->A06:Z

    :cond_0
    return-void
.end method

.method public static A02(LX/1Wa;LX/2KQ;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    const-string/jumbo v0, "name"

    invoke-virtual {p3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/2KQ;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "resolve_version"

    invoke-virtual {p3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Wa;->A02:LX/501;

    invoke-static {v0}, LX/1HM;->parentNameFromKey(LX/501;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "parentComponentName"

    invoke-virtual {p3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A03(LX/1Wa;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-static {p0}, LX/4Y4;->A08(LX/1Wa;)LX/4Y5;

    move-result-object p0

    invoke-virtual {p0, p4}, LX/4Y5;->A2A(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/4Y5;->A29(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/4Y5;->A28(F)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/4Y5;->A01:LX/4Y4;

    iput-object v1, v0, LX/4Y4;->A05:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/4Y5;->A2B(LX/2ra;)V

    invoke-virtual {p0, p2}, LX/4Y5;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, LX/4Y5;->A27()LX/4Y4;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(LX/2KW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2KW;->A02(LX/2KW;LX/2KQ;)V

    invoke-virtual {p0}, LX/2KW;->A09()V

    invoke-static {p0}, LX/2KW;->A01(LX/2KW;)V

    return-void
.end method

.method public static dispatchErrorEvent(LX/1Wa;LX/3gj;)V
    .locals 0

    invoke-static {p0, p1}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-void
.end method

.method public static generateHierarchy(LX/501;)Ljava/util/LinkedList;
    .locals 4

    .line 268435456
    instance-of v0, p0, LX/23n;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_1

    .line 268435459
    .line 268435460
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-static {v0}, LX/1HM;->generateHierarchy(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v3

    .line 268435468
    :cond_0
    return-object v3

    .line 268435469
    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    .line 268435470
    .line 268435471
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    :goto_0
    if-eqz p0, :cond_0

    .line 268435475
    .line 268435476
    instance-of v0, p0, LX/2L6;

    .line 268435477
    .line 268435478
    if-eqz v0, :cond_2

    .line 268435479
    .line 268435480
    invoke-virtual {p0}, LX/501;->A01()Ljava/lang/Object;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    invoke-static {v0}, LX/1HM;->resolveTypeId(I)Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 268435493
    .line 268435494
    .line 268435495
    iget-object p0, p0, LX/501;->A01:LX/501;

    .line 268435496
    .line 268435497
    goto :goto_0

    .line 268435498
    :cond_2
    instance-of v0, p0, LX/2KV;

    .line 268435499
    .line 268435500
    if-eqz v0, :cond_3

    .line 268435501
    .line 268435502
    invoke-virtual {p0}, LX/501;->A01()Ljava/lang/Object;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    goto :goto_1

    .line 268435507
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    invoke-static {v0}, LX/1HM;->generateHierarchy(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v2

    .line 268435515
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 268435516
    .line 268435517
    .line 268435518
    move-result v1

    .line 268435519
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 268435520
    .line 268435521
    if-ltz v1, :cond_0

    .line 268435522
    .line 268435523
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    if-nez v0, :cond_4

    .line 268435528
    .line 268435529
    const-string/jumbo v0, "null"

    .line 268435530
    .line 268435531
    .line 268435532
    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 268435533
    .line 268435534
    .line 268435535
    goto :goto_2
.end method

.method public static generateHierarchy(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 9

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object p0, v7, v4

    sget-object v8, LX/1HM;->sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Ww;->A00:LX/2wd;

    invoke-virtual {v0, p0, v1}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    const-string v3, ")"

    const-string/jumbo v2, "id("

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<cls>"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "</cls>"

    :goto_1
    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {v2, p0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static getBuilderContextName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string/jumbo v0, "null"

    return-object v0

    :cond_0
    const-string v3, "<cls>"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "</cls>@"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;
    .locals 0

    .line 268435456
    iget-object p0, p2, LX/1X4;->A01:LX/4KZ;

    .line 268435457
    .line 268435458
    if-nez p0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p0, 0x0

    .line 268435461
    return-object p0

    .line 268435462
    :cond_0
    invoke-interface {p0, p2, p1}, LX/4KZ;->BrU(LX/1X4;I)LX/1XG;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p0

    .line 268435466
    return-object p0
.end method

.method public static getEventTrigger(LX/1Wa;ILjava/lang/String;)LX/1XG;
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/23c;->A03:LX/4KZ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    new-instance v0, LX/2r1;

    invoke-direct {v0, p2, v1, p1}, LX/2r1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/4KZ;->BrV(Ljava/lang/Object;)LX/1XG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getOrCreateId(Ljava/lang/Object;)I
    .locals 4

    sget-object v3, LX/1HM;->sTypeToId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/1HM;->sComponentTypeId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/1HM;->sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static getTreePropFromParent(LX/1Wt;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private hasCachedNode(LX/2KQ;)Z
    .locals 2

    iget-object v1, p1, LX/2KQ;->A09:LX/2KP;

    iget v0, p0, LX/1HM;->mId:I

    invoke-static {v1, v0}, LX/2KP;->A02(LX/2KP;I)Z

    move-result v0

    return v0
.end method

.method public static hasCachedNode(LX/2KQ;LX/1HM;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iget-object p0, p0, LX/2KQ;->A09:LX/2KP;

    .line 268435457
    .line 268435458
    iget v0, p1, LX/1HM;->mId:I

    .line 268435459
    .line 268435460
    invoke-static {p0, v0}, LX/2KP;->A02(LX/2KP;I)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    return v0
.end method

.method public static hasIntrinsicSize(LX/1HM;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HM;->hasIntrinsicSize()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isHostSpec(LX/1HM;)Z
    .locals 0

    instance-of p0, p0, LX/1UU;

    return p0
.end method

.method public static isLayoutSpec(LX/1HM;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object p0

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isLayoutSpecWithSizeSpec(LX/1HM;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isMountSpec(LX/1HM;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object p0

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isPrimitive(LX/1HM;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object p0

    sget-object v0, LX/2KS;->A03:LX/2KS;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isPureRender(LX/1HM;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HM;->isPureRender()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static newEventHandler(Ljava/lang/Class;Ljava/lang/String;LX/1Wa;I[Ljava/lang/Object;LX/1HP;)LX/3E7;
    .locals 2

    move-object v0, p2

    move-object p2, p4

    move-object v1, p5

    invoke-virtual/range {v0 .. v5}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public static newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;
    .locals 2

    iget-object v1, p1, LX/1HM;->mKey:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/1HM;->mHasManualKey:Z

    if-nez v0, :cond_1

    iget v0, p1, LX/1HM;->mTypeId:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LX/1HM;->mKey:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {p0, v0, v1, p2}, LX/1Wa;->A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p0, "Should not have null manual key! ("

    invoke-virtual {p1}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {p0, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0, p1, p2}, LX/1Wa;->A0D(LX/1X4;Ljava/lang/String;I)LX/1XG;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public static parentNameFromKey(LX/501;)Ljava/lang/String;
    .locals 7

    sget-object v3, LX/1HM;->sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/2L6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/501;->A01:LX/501;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/501;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p0, LX/2KV;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/501;->A01:LX/501;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/2L6;

    if-eqz v0, :cond_4

    check-cast v1, LX/2L6;

    iget v0, v1, LX/2L6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/23n;

    if-eqz v0, :cond_0

    check-cast p0, LX/23n;

    iget-object v5, p0, LX/23n;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v2, 0x2c

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v2, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v5, v2, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1Ww;->A00:LX/2wd;

    invoke-virtual {v0, v2, v4}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/2KV;

    if-eqz v0, :cond_6

    check-cast v1, LX/2KV;

    iget-object v2, v1, LX/2KV;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, v1, LX/23n;

    if-eqz v0, :cond_8

    check-cast v1, LX/23n;

    iget-object v2, v1, LX/23n;->A00:Ljava/lang/String;

    const/16 v1, 0x2c

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static registerWorkingRange(LX/1Wa;Ljava/lang/String;LX/1Ug;LX/1HM;)V
    .locals 2

    iget-object p0, p0, LX/1Wa;->A04:LX/1Xn;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Xn;->A05:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/1Xn;->A05:Ljava/util/List;

    :cond_0
    new-instance v0, LX/3KR;

    invoke-direct {v0, p0, p2, p1}, LX/3KR;-><init>(LX/1Xn;LX/1Ug;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static resolveTypeId(I)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1HM;->sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v0, "id("

    invoke-static {p0, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-string v0, "<cls>"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2, v1}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "</cls>"

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static retrieveValue(LX/1We;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1We;->A00:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setLayoutCreatedInWillRender(LX/2KQ;LX/1Ui;)V
    .locals 2

    iget v0, p0, LX/1HM;->mId:I

    iget-object v1, p1, LX/2KQ;->A03:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    :cond_0
    iput-object v1, p1, LX/2KQ;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static typeNameForId(I)Ljava/lang/String;
    .locals 6

    sget-object v5, LX/1HM;->sIdToType:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/1HM;->sTypeToId:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v3, Ljava/lang/Class;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static willDeferResolution(LX/1HM;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HM;->getMountType()LX/2KS;

    move-result-object v1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1HM;->canMeasure()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static willRender(LX/1Wa;LX/1HM;)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_1

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    invoke-static {p0}, LX/1HM;->A01(LX/1Wa;)V

    iget-object v0, p0, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3HQ;

    instance-of v0, v2, LX/2KQ;

    if-eqz v0, :cond_2

    check-cast v2, LX/2KQ;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LX/1HM;->mId:I

    iget-object v0, v2, LX/2KQ;->A03:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    if-eqz v0, :cond_3

    invoke-static {v2, p0, p1, v0}, LX/1HM;->willRender(LX/2KQ;LX/1Wa;LX/1HM;LX/1Ui;)Z

    move-result p0

    return p0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, p0, v2}, LX/2KR;->A07(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v1

    invoke-static {v2, p0, p1, v1}, LX/1HM;->willRender(LX/2KQ;LX/1Wa;LX/1HM;LX/1Ui;)Z

    move-result p0

    if-nez p0, :cond_4

    instance-of v0, v1, LX/2Lu;

    if-eqz v0, :cond_0

    :cond_4
    invoke-direct {p1, v2, v1}, LX/1HM;->setLayoutCreatedInWillRender(LX/2KQ;LX/1Ui;)V

    return p0
.end method

.method public static willRender(LX/2KQ;LX/1Wa;LX/1HM;LX/1Ui;)Z
    .locals 1

    .line 268435456
    if-eqz p3, :cond_1

    .line 268435457
    .line 268435458
    instance-of v0, p3, LX/2Lu;

    .line 268435459
    .line 268435460
    if-nez v0, :cond_1

    .line 268435461
    .line 268435462
    instance-of v0, p3, LX/2MQ;

    .line 268435463
    .line 268435464
    if-nez v0, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    return v0

    .line 268435468
    :cond_0
    invoke-virtual {p2, p0, p1}, LX/1HM;->consumeLayoutCreatedInWillRender(LX/2KQ;LX/1Wa;)LX/1Ui;

    .line 268435469
    .line 268435470
    .line 268435471
    const-string v0, "Cannot check willRender on a component that uses @OnCreateLayoutWithSizeSpec! Try wrapping this component in one that uses @OnCreateLayout if possible."

    .line 268435472
    .line 268435473
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_1
    const/4 v0, 0x0

    .line 268435479
    return v0
.end method


# virtual methods
.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final consumeLayoutCreatedInWillRender(LX/2KQ;LX/1Wa;)LX/1Ui;
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget v0, p0, LX/1HM;->mId:I

    iget-object v1, p1, LX/2KQ;->A03:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final createMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "mount.createContent:"

    invoke-static {p0, v0}, LX/19z;->A17(LX/1HM;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/1HM;->onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getBuilderContextName()Ljava/lang/String;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getDebugAttribute(LX/3XL;)Ljava/lang/Object;
    .locals 1

    const-string v0, "This shouldn\'t get accessed when not initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public getDebugAttributes()Ljava/util/Map;
    .locals 1

    const-string v0, "This shouldn\'t get accessed when not initialized"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final getErrorHandler()LX/3E7;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/1HM;->mErrorEventHandler:LX/3E7;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public final getErrorHandler(LX/1Wa;)LX/3E7;
    .locals 1

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    iget-object v0, v0, LX/1Xn;->A02:LX/3E7;

    return-object v0
.end method

.method public final getFullyQualifiedName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHandle()LX/1X4;
    .locals 1

    iget-object v0, p0, LX/1HM;->mHandle:LX/1X4;

    return-object v0
.end method

.method public final getInstanceId()I
    .locals 1

    iget v0, p0, LX/1HM;->mId:I

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1HM;->mKey:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1HM;->mHasManualKey:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/1HM;->mTypeId:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1HM;->mKey:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const-string v2, "Should not have null manual key! ("

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getLayoutCreatedInWillRender(LX/2KQ;)LX/1Ui;
    .locals 2

    iget v1, p0, LX/1HM;->mId:I

    iget-object v0, p1, LX/2KQ;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A02:LX/2KS;

    return-object v0
.end method

.method public final getOriginalInstanceId()I
    .locals 1

    iget v0, p0, LX/1HM;->mOriginalInstanceId:I

    return v0
.end method

.method public getSimpleName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/23U;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeId()I
    .locals 1

    iget v0, p0, LX/1HM;->mTypeId:I

    return v0
.end method

.method public final hasHandle()Z
    .locals 1

    iget-object v0, p0, LX/1HM;->mHandle:LX/1X4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasIntrinsicSize()Z
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    return v0
.end method

.method public final hasManualKey()Z
    .locals 1

    iget-boolean v0, p0, LX/1HM;->mHasManualKey:Z

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEqualivalentTreePropContainer(LX/1Wa;LX/1Wa;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1HM;->mId:I

    iget v0, p1, LX/1HM;->mId:I

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, LX/1XA;->A07(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public isEquivalentTo(LX/1HM;)Z
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/1HM;->isEquivalentProps(LX/1HM;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/1HM;

    invoke-virtual {p0, p1}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    return v0
.end method

.method public isPureRender()Z
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    return v0
.end method

.method public synthetic lambda$measure$0$com-facebook-litho-Component(LX/1Wa;Ljava/util/Map;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "source"

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "measured.component"

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x5

    :cond_1
    aget-object v0, v2, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_1

    const-string/jumbo v1, "stack"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public makeShallowCopy()LX/1HM;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final makeShallowCopyWithNewId()LX/1HM;
    .locals 2

    invoke-virtual {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    sget-object v0, LX/1HM;->sIdGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, LX/1HM;->mId:I

    return-object v1
.end method

.method public final measure(LX/1Wa;IIZ)LX/YiF;
    .locals 35

    move-object/from16 v1, p1

    invoke-static {v1}, LX/1HM;->A01(LX/1Wa;)V

    iget-object v3, v1, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3HQ;

    sget-object v2, LX/04Z;->defaultInstance:LX/04Z;

    iget-object v5, v2, LX/04Z;->A04:LX/04e;

    instance-of v7, v0, LX/2KQ;

    move-object/from16 v2, p0

    if-eqz v7, :cond_1

    move-object v4, v0

    check-cast v4, LX/2KQ;

    iget-boolean v4, v4, LX/2KQ;->A0E:Z

    if-nez v4, :cond_1

    sget-object v4, LX/04e;->A04:LX/04e;

    if-eq v5, v4, :cond_1

    sget-object v4, LX/04e;->A02:LX/04e;

    if-ne v5, v4, :cond_0

    iget-boolean v4, v1, LX/1Wa;->A09:Z

    if-nez v4, :cond_0

    invoke-virtual {v2}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": Measuring a component during resolve is forbidden as it can lead to undefined behaviors. Please consider using the RenderWithConstraints API (for KComponents) or @OnCreateLayoutWithSizeSpec annotation (for Spec Components)"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    new-instance v5, LX/3Kb;

    invoke-direct {v5, v2, v1, v4}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "Component:MeasureInResolve.v2"

    invoke-static {v4, v5}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    move/from16 v11, p2

    move/from16 v6, p3

    if-nez v0, :cond_3

    if-nez p4, :cond_2

    invoke-virtual {v2, v1, v11, v6}, LX/1HM;->measureMightNotCacheInternalNode(LX/1Wa;II)LX/YiF;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": Trying to measure outside of layout calculation. See Component#measureMightNotCacheInternalNode instead."

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/3HQ;->CJr()I

    move-result v21

    invoke-interface {v0}, LX/3HQ;->DHx()I

    move-result v22

    if-eqz p4, :cond_8

    invoke-interface {v0}, LX/3HQ;->BLW()LX/2KP;

    move-result-object v14

    :goto_0
    invoke-interface {v0}, LX/3HQ;->Dlg()LX/23d;

    move-result-object v17

    const/4 v15, 0x0

    if-eqz v7, :cond_7

    move-object v8, v0

    check-cast v8, LX/2KQ;

    :goto_1
    instance-of v4, v0, LX/1Wo;

    if-eqz v4, :cond_5

    move-object v13, v0

    check-cast v13, LX/1Wo;

    :goto_2
    iget v4, v2, LX/1HM;->mId:I

    invoke-static {v14, v4}, LX/2KP;->A00(LX/2KP;I)LX/1Ul;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v7, v5, LX/1Ul;->A01:I

    iget-object v4, v5, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v4}, LX/3c2;->A0B()I

    move-result v4

    invoke-static {v7, v11, v4}, LX/1X3;->A00(III)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v7, v5, LX/1Ul;->A00:I

    iget-object v4, v5, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v4}, LX/3c2;->A05()I

    move-result v4

    invoke-static {v7, v6, v4}, LX/1X3;->A00(III)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_4
    invoke-virtual {v14, v2}, LX/2KP;->A05(LX/1HM;)V

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    move-object v4, v0

    check-cast v4, LX/2KQ;

    iget-object v13, v4, LX/2KQ;->A00:LX/1Wo;

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    move-object v8, v15

    goto :goto_1

    :cond_8
    iget-object v4, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-boolean v5, v4, LX/04Z;->A0O:Z

    const/4 v4, 0x0

    new-instance v14, LX/2KP;

    if-eqz v5, :cond_9

    invoke-direct {v14, v4}, LX/2KP;-><init>(LX/2KP;)V

    const/4 v4, 0x1

    iput-boolean v4, v14, LX/2KP;->A02:Z

    goto :goto_0

    :cond_9
    invoke-direct {v14, v4}, LX/2KP;-><init>(LX/2KP;)V

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v5

    move-object v12, v15

    goto :goto_4

    :cond_a
    invoke-interface {v0}, LX/3HQ;->Dlc()I

    move-result v20

    invoke-interface {v0}, LX/3HQ;->EMu()Z

    move-result v23

    invoke-interface {v0}, LX/3HQ;->DJr()LX/2KO;

    move-result-object v5

    const/16 v24, 0x1

    const/16 v4, 0x9

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v19, LX/fav;->A00:LX/fav;

    new-instance v12, LX/2KQ;

    move-object/from16 v16, v15

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v24}, LX/2KQ;-><init>(LX/1Wo;LX/2KP;LX/2MR;LX/3As;LX/23d;LX/2KO;Ljava/util/Set;IIIZZ)V

    invoke-virtual {v3, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v2, v1, v12}, LX/2KR;->A08(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v5

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/2KQ;->A00()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v15

    :cond_b
    :try_start_1
    invoke-interface {v0}, LX/3HQ;->Dlc()I

    move-result v31

    invoke-interface {v0}, LX/3HQ;->EMu()Z

    move-result v34

    new-instance v7, LX/2aS;

    invoke-direct {v7, v15}, LX/2aS;-><init>(LX/2bJ;)V

    invoke-interface {v0}, LX/3HQ;->DJr()LX/2KO;

    move-result-object v29

    new-instance v4, LX/1Wo;

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v30, v7

    move/from16 v32, v21

    move/from16 v33, v22

    invoke-direct/range {v23 .. v34}, LX/1Wo;-><init>(LX/1Wa;LX/1Up;LX/2KP;LX/3As;LX/23d;LX/2KO;LX/2aS;IIIZ)V

    if-eqz v13, :cond_d

    iget-object v7, v13, LX/1Wo;->A05:LX/2aT;

    if-nez v7, :cond_c

    invoke-virtual {v13}, LX/1Wo;->A00()LX/2aT;

    move-result-object v7

    :cond_c
    iget-object v10, v7, LX/2aT;->A02:LX/23m;

    iget-object v9, v7, LX/2aT;->A04:Ljava/util/Set;

    iget-object v8, v7, LX/2aT;->A00:LX/fbT;

    new-instance v7, LX/2aT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/2aT;->A02:LX/23m;

    iput-object v9, v7, LX/2aT;->A04:Ljava/util/Set;

    iput-object v8, v7, LX/2aT;->A00:LX/fbT;

    iput-object v7, v4, LX/1Wo;->A05:LX/2aT;

    :cond_d
    iget-object v8, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/2aN;->A04(II)J

    move-result-wide v6

    invoke-static {v8, v4, v5, v6, v7}, LX/1Ws;->A00(Landroid/content/Context;LX/1Wo;LX/1Ui;J)LX/1Ul;

    move-result-object v5

    if-nez v5, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v15

    :cond_e
    :try_start_2
    invoke-static {v12, v0}, LX/3HQ;->A00(LX/3HQ;LX/3HQ;)V

    invoke-static {v4, v0}, LX/3HQ;->A00(LX/3HQ;LX/3HQ;)V

    if-eqz v13, :cond_11

    iget-object v6, v13, LX/1Wo;->A05:LX/2aT;

    if-nez v6, :cond_f

    invoke-virtual {v13}, LX/1Wo;->A00()LX/2aT;

    move-result-object v6

    :cond_f
    iget-object v1, v4, LX/1Wo;->A05:LX/2aT;

    if-nez v1, :cond_10

    invoke-virtual {v4}, LX/1Wo;->A00()LX/2aT;

    move-result-object v1

    :cond_10
    invoke-virtual {v6, v1}, LX/2aT;->A00(LX/2aT;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_11
    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget v1, v2, LX/1HM;->mId:I

    iget-boolean v0, v14, LX/2KP;->A01:Z

    if-nez v0, :cond_15

    iget-object v0, v14, LX/2KP;->A03:LX/0Am;

    invoke-virtual {v0, v1, v3}, LX/0Am;->A08(ILjava/lang/Object;)V

    iget-object v1, v14, LX/2KP;->A00:LX/1Ry;

    if-nez v1, :cond_12

    const/4 v0, 0x6

    new-instance v1, LX/1Ry;

    invoke-direct {v1, v0}, LX/1Ry;-><init>(I)V

    iput-object v1, v14, LX/2KP;->A00:LX/1Ry;

    :cond_12
    invoke-virtual {v1, v3, v5}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    if-nez p4, :cond_14

    invoke-virtual {v14, v2}, LX/2KP;->A05(LX/1HM;)V

    return-object v5

    :cond_14
    return-object v5

    :cond_15
    const-string v0, "Cannot write into a frozen cache."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final measure(LX/1Wa;IILX/1UF;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x1

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move v2, p2

    .line 268435460
    move v3, p3

    .line 268435461
    move-object v4, p4

    .line 268435462
    invoke-virtual/range {v0 .. v5}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final measure(LX/1Wa;IILX/1UF;Z)V
    .locals 3

    .line 536870912
    invoke-virtual {p0, p1, p2, p3, p5}, LX/1HM;->measure(LX/1Wa;IIZ)LX/YiF;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v2

    .line 536870916
    const/4 v1, 0x0

    .line 536870917
    if-nez v2, :cond_1

    .line 536870918
    .line 536870919
    const/4 v0, 0x0

    .line 536870920
    :goto_0
    iput v0, p4, LX/1UF;->A01:I

    .line 536870921
    .line 536870922
    if-eqz v2, :cond_0

    .line 536870923
    .line 536870924
    invoke-interface {v2}, LX/YiF;->getHeight()I

    .line 536870925
    .line 536870926
    .line 536870927
    move-result v1

    .line 536870928
    :cond_0
    iput v1, p4, LX/1UF;->A00:I

    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_1
    invoke-interface {v2}, LX/YiF;->getWidth()I

    .line 536870932
    .line 536870933
    .line 536870934
    move-result v0

    .line 536870935
    goto :goto_0
.end method

.method public final measureMightNotCacheInternalNode(LX/1Wa;II)LX/YiF;
    .locals 24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    move-object/from16 v2, p1

    .line 268435457
    .line 268435458
    invoke-static {v2}, LX/1HM;->A01(LX/1Wa;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, v2, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    .line 268435462
    .line 268435463
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    check-cast v0, LX/3HQ;

    .line 268435468
    .line 268435469
    move/from16 v3, p2

    .line 268435470
    .line 268435471
    move/from16 v1, p3

    .line 268435472
    .line 268435473
    move-object/from16 v4, p0

    .line 268435474
    .line 268435475
    if-eqz v0, :cond_0

    .line 268435476
    .line 268435477
    invoke-interface {v0}, LX/3HQ;->ESq()Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v5

    .line 268435481
    if-nez v5, :cond_0

    .line 268435482
    .line 268435483
    const/4 v0, 0x1

    .line 268435484
    invoke-virtual {v4, v2, v3, v1, v0}, LX/1HM;->measure(LX/1Wa;IIZ)LX/YiF;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v1

    .line 268435488
    return-object v1

    .line 268435489
    :cond_0
    :try_start_0
    iget-object v5, v2, LX/1Wa;->A0C:LX/23c;

    .line 268435490
    .line 268435491
    if-nez v5, :cond_1

    .line 268435492
    .line 268435493
    new-instance v5, LX/23Q;

    .line 268435494
    .line 268435495
    invoke-direct {v5, v2}, LX/23Q;-><init>(LX/1Wa;)V

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-virtual {v5}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v6

    .line 268435502
    iget v14, v6, Lcom/facebook/litho/ComponentTree;->A0V:I

    .line 268435503
    .line 268435504
    iget-object v10, v2, LX/1Wa;->A0B:Landroid/content/Context;

    .line 268435505
    .line 268435506
    iget-object v9, v2, LX/1Wa;->A06:LX/1Wt;

    .line 268435507
    .line 268435508
    iget-object v5, v6, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    .line 268435509
    .line 268435510
    iget-object v8, v5, LX/1Wa;->A03:LX/1z7;

    .line 268435511
    .line 268435512
    new-instance v15, LX/23c;

    .line 268435513
    .line 268435514
    move-object/from16 v17, v6

    .line 268435515
    .line 268435516
    move-object/from16 v18, v6

    .line 268435517
    .line 268435518
    move-object/from16 v19, v6

    .line 268435519
    .line 268435520
    move-object/from16 v20, v6

    .line 268435521
    .line 268435522
    move-object/from16 v21, v6

    .line 268435523
    .line 268435524
    move/from16 v22, v14

    .line 268435525
    .line 268435526
    move-object/from16 v16, v6

    .line 268435527
    .line 268435528
    invoke-direct/range {v15 .. v22}, LX/23c;-><init>(LX/4Br;LX/4IJ;LX/VZQ;LX/4KZ;LX/4IM;LX/Ycd;I)V

    .line 268435529
    .line 268435530
    .line 268435531
    iget-object v7, v2, LX/1Wa;->A02:LX/501;

    .line 268435532
    .line 268435533
    iget-object v6, v2, LX/1Wa;->A0D:LX/4Iz;

    .line 268435534
    .line 268435535
    iget-object v5, v2, LX/1Wa;->A05:LX/1Wt;

    .line 268435536
    .line 268435537
    new-instance v16, LX/1Wa;

    .line 268435538
    .line 268435539
    move-object/from16 v20, v15

    .line 268435540
    .line 268435541
    move-object/from16 v21, v6

    .line 268435542
    .line 268435543
    move-object/from16 v22, v9

    .line 268435544
    .line 268435545
    move-object/from16 v23, v5

    .line 268435546
    .line 268435547
    move-object/from16 v17, v10

    .line 268435548
    .line 268435549
    move-object/from16 v18, v7

    .line 268435550
    .line 268435551
    move-object/from16 v19, v8

    .line 268435552
    .line 268435553
    invoke-direct/range {v16 .. v23}, LX/1Wa;-><init>(Landroid/content/Context;LX/501;LX/1z7;LX/23c;LX/4Iz;LX/1Wt;LX/1Wt;)V

    .line 268435554
    .line 268435555
    .line 268435556
    move-object/from16 v2, v16

    .line 268435557
    .line 268435558
    goto :goto_0

    .line 268435559
    :cond_1
    iget v14, v5, LX/23c;->A00:I

    .line 268435560
    .line 268435561
    :goto_0
    const/4 v7, 0x0

    .line 268435562
    new-instance v8, LX/2KP;

    .line 268435563
    .line 268435564
    invoke-direct {v8, v7}, LX/2KP;-><init>(LX/2KP;)V

    .line 268435565
    .line 268435566
    .line 268435567
    new-instance v11, LX/23d;

    .line 268435568
    .line 268435569
    invoke-direct {v11, v7, v7}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    .line 268435570
    .line 268435571
    .line 268435572
    if-eqz v0, :cond_2

    .line 268435573
    .line 268435574
    goto :goto_1

    .line 268435575
    :cond_2
    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    .line 268435576
    .line 268435577
    const-string v5, "accessibility"

    .line 268435578
    .line 268435579
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435580
    .line 268435581
    .line 268435582
    move-result-object v5

    .line 268435583
    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    .line 268435584
    .line 268435585
    invoke-static {v5}, LX/1Wq;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 268435586
    .line 268435587
    .line 268435588
    move-result v17

    .line 268435589
    goto :goto_2

    .line 268435590
    :goto_1
    invoke-interface {v0}, LX/3HQ;->EMu()Z

    .line 268435591
    .line 268435592
    .line 268435593
    move-result v17

    .line 268435594
    :goto_2
    const/4 v15, 0x0

    .line 268435595
    const/16 v16, -0x1

    .line 268435596
    .line 268435597
    const/16 v18, 0x1

    .line 268435598
    .line 268435599
    sget-object v12, LX/2KO;->A03:LX/2KO;

    .line 268435600
    .line 268435601
    sget-object v13, LX/fav;->A00:LX/fav;

    .line 268435602
    .line 268435603
    new-instance v6, LX/2KQ;

    .line 268435604
    .line 268435605
    move-object v9, v7

    .line 268435606
    move-object v10, v7

    .line 268435607
    invoke-direct/range {v6 .. v18}, LX/2KQ;-><init>(LX/1Wo;LX/2KP;LX/2MR;LX/3As;LX/23d;LX/2KO;Ljava/util/Set;IIIZZ)V

    .line 268435608
    .line 268435609
    .line 268435610
    iget-object v5, v2, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    .line 268435611
    .line 268435612
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435613
    .line 268435614
    .line 268435615
    invoke-virtual {v4, v2, v3, v1, v15}, LX/1HM;->measure(LX/1Wa;IIZ)LX/YiF;

    .line 268435616
    .line 268435617
    .line 268435618
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435619
    invoke-virtual {v5, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435620
    .line 268435621
    .line 268435622
    return-object v1

    .line 268435623
    :catchall_0
    move-exception v3

    .line 268435624
    iget-object v1, v2, LX/1Wa;->A0F:Ljava/lang/ThreadLocal;

    .line 268435625
    .line 268435626
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435627
    .line 268435628
    .line 268435629
    throw v3
.end method

.method public final measureMightNotCacheInternalNode(LX/1Wa;IILX/1UF;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/1HM;->measureMightNotCacheInternalNode(LX/1Wa;II)LX/YiF;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p4, LX/1UF;->A01:I

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/YiF;->getHeight()I

    move-result v1

    :cond_0
    iput v1, p4, LX/1UF;->A00:I

    return-void

    :cond_1
    invoke-interface {v2}, LX/YiF;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Trying to mount a MountSpec that doesn\'t implement @OnCreateMountContent"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public abstract resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
.end method

.method public abstract resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;
.end method

.method public final setBuilderContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1HM;->mBuilderContext:Landroid/content/Context;

    return-void
.end method

.method public final setBuilderContextName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    return-void
.end method

.method public setDebugAttributeKey(LX/3XL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final setErrorEventHandlerDuringRender(LX/3E7;)V
    .locals 0

    iput-object p1, p0, LX/1HM;->mErrorEventHandler:LX/3E7;

    return-void
.end method

.method public final setHandle(LX/1X4;)V
    .locals 0

    iput-object p1, p0, LX/1HM;->mHandle:LX/1X4;

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HM;->mHasManualKey:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1HM;->mKey:Ljava/lang/String;

    return-void

    :cond_0
    const-string/jumbo v0, "key must not be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final shouldComponentUpdate(LX/1Wa;LX/1HM;LX/1Wa;LX/1HM;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_3

    move-object v0, v1

    :goto_0
    if-eqz p3, :cond_0

    iget-object v1, p3, LX/1Wa;->A04:LX/1Xn;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/1Xn;->A04:LX/2Zu;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/2Zu;->A01:LX/39f;

    :cond_0
    :goto_1
    invoke-virtual {p0, p2, v0, p4, v1}, LX/1HM;->shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z

    move-result v1

    invoke-virtual {p0}, LX/1HM;->implementsShouldUpdate()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1, p3}, LX/1HM;->isEqualivalentTreePropContainer(LX/1Wa;LX/1Wa;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/1Wa;->A04:LX/1Xn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Xn;->A04:LX/2Zu;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/2Zu;->A01:LX/39f;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    return v1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 2

    invoke-virtual {p0}, LX/1HM;->isPureRender()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq p1, p3, :cond_0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p1, p3}, LX/1HM;->isEquivalentTo(LX/1HM;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez p2, :cond_3

    if-nez p4, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    if-eqz p4, :cond_2

    invoke-static {p2, p4}, LX/1XA;->A07(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public usesLocalStateContainer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
