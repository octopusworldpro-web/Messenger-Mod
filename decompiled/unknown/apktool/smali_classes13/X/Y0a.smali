.class public final LX/Y0a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdH;


# instance fields
.field public A00:LX/XTh;

.field public A01:LX/XUy;

.field public A02:LX/Vs2;

.field public A03:LX/YdH;

.field public A04:LX/8P1;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/8P1;)V
    .locals 3

    invoke-static {p1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v2, v0, LX/XPF;->A01:LX/XUy;

    invoke-static {p1}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v1

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    invoke-direct {p0, v0, v2, v1, p1}, LX/Y0a;-><init>(LX/XTh;LX/XUy;LX/Vs2;LX/8P1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/XTh;LX/XUy;LX/Vs2;LX/8P1;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, Ljava/util/LinkedList;

    .line 268435461
    .line 268435462
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/Y0a;->A06:Ljava/util/List;

    .line 268435466
    .line 268435467
    new-instance v0, Ljava/util/LinkedList;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/Y0a;->A05:Ljava/util/List;

    .line 268435473
    .line 268435474
    iput-object p4, p0, LX/Y0a;->A04:LX/8P1;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/Y0a;->A01:LX/XUy;

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/Y0a;->A02:LX/Vs2;

    .line 268435479
    .line 268435480
    iput-object v1, p0, LX/Y0a;->A03:LX/YdH;

    .line 268435481
    .line 268435482
    iput-object p1, p0, LX/Y0a;->A00:LX/XTh;

    .line 268435483
    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public A00(Ljava/util/List;)LX/XHq;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x38

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/X51;->A00(II)LX/Y8C;

    move-result-object v8

    const/16 v0, 0x20

    invoke-virtual {v8, v0, p1}, LX/Y8C;->put(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/Y8C;->A02:Z

    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v8, LX/Y8C;->A03:I

    :goto_0
    iget-object v7, p0, LX/Y0a;->A01:LX/XUy;

    iget-object v6, p0, LX/Y0a;->A06:Ljava/util/List;

    iget-object v5, p0, LX/Y0a;->A05:Ljava/util/List;

    iget-object v4, p0, LX/Y0a;->A02:LX/Vs2;

    iget-object v0, p0, LX/Y0a;->A00:LX/XTh;

    iget-object v3, v0, LX/XTh;->A05:Ljava/util/Set;

    iget-object v2, v0, LX/XTh;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "null"

    :cond_0
    new-instance v1, LX/XHq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/XHq;->A02:LX/Yip;

    iput-object v7, v1, LX/XHq;->A00:LX/XUy;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/XHq;->A05:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/XHq;->A04:Ljava/util/List;

    iput-object v4, v1, LX/XHq;->A01:LX/Vs2;

    iput-object v3, v1, LX/XHq;->A06:Ljava/util/Set;

    iput-object v2, v1, LX/XHq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v1, 0x38

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/X51;->A00(II)LX/Y8C;

    move-result-object v8

    const/16 v0, 0x20

    invoke-virtual {v8, v0, p1}, LX/Y8C;->put(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public BL2(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y0a;->A03:LX/YdH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/YdH;->BL2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
