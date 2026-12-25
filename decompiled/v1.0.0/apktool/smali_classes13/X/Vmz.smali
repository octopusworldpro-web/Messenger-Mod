.class public LX/Vmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yip;
.implements LX/Yic;


# static fields
.field public static final A0B:LX/BRt;


# instance fields
.field public A00:I

.field public A01:LX/Yhk;

.field public A02:LX/XJv;

.field public A03:Ljava/util/Set;

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/util/SparseArray;

.field public final A07:LX/VuQ;

.field public final A08:LX/Vmz;

.field public final A09:LX/VtG;

.field public final A0A:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/VqW;

    invoke-direct {v0, v1}, LX/VqW;-><init>(I)V

    sput-object v0, LX/Vmz;->A0B:LX/BRt;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-object v1, p0, LX/Vmz;->A0A:Ljava/util/LinkedList;

    .line 268435461
    .line 268435462
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    .line 268435467
    .line 268435468
    iput p1, p0, LX/Vmz;->A05:I

    .line 268435469
    .line 268435470
    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435471
    .line 268435472
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    iput v0, p0, LX/Vmz;->A04:I

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/Vmz;->A09:LX/VtG;

    .line 268435479
    .line 268435480
    iput-object v1, p0, LX/Vmz;->A08:LX/Vmz;

    .line 268435481
    .line 268435482
    iput-object v1, p0, LX/Vmz;->A01:LX/Yhk;

    .line 268435483
    .line 268435484
    iput-object v1, p0, LX/Vmz;->A02:LX/XJv;

    .line 268435485
    .line 268435486
    new-instance v1, LX/Vqm;

    .line 268435487
    .line 268435488
    invoke-direct {v1, p0}, LX/Vqm;-><init>(LX/Vmz;)V

    .line 268435489
    .line 268435490
    .line 268435491
    new-instance v0, LX/VuQ;

    .line 268435492
    .line 268435493
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v1, v0, LX/VuQ;->A00:LX/YeX;

    .line 268435497
    .line 268435498
    iput-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    .line 268435499
    .line 268435500
    sget-object v0, LX/VsS;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435501
    .line 268435502
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435503
    .line 268435504
    .line 268435505
    return-void
.end method

.method public constructor <init>(LX/Vmz;LX/Vmz;LX/VtG;I)V
    .locals 3

    .line 809977061
    iget-object v2, p1, LX/Vmz;->A01:LX/Yhk;

    iget-object v1, p1, LX/Vmz;->A02:LX/XJv;

    .line 809977062
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 809977063
    iget-object v0, p1, LX/Vmz;->A0A:Ljava/util/LinkedList;

    iput-object v0, p0, LX/Vmz;->A0A:Ljava/util/LinkedList;

    .line 809977064
    iget-object v0, p1, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    .line 809977065
    iput-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    .line 809977066
    iget v0, p1, LX/Vmz;->A05:I

    iput v0, p0, LX/Vmz;->A05:I

    .line 809977067
    iput p4, p0, LX/Vmz;->A04:I

    .line 809977068
    iput-object p3, p0, LX/Vmz;->A09:LX/VtG;

    .line 809977069
    iput-object p2, p0, LX/Vmz;->A08:LX/Vmz;

    .line 809977070
    iput-object v2, p0, LX/Vmz;->A01:LX/Yhk;

    .line 809977071
    iput-object v1, p0, LX/Vmz;->A02:LX/XJv;

    .line 809977072
    iget v0, p1, LX/Vmz;->A00:I

    iput v0, p0, LX/Vmz;->A00:I

    .line 809977073
    iget-object v0, p1, LX/Vmz;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/Vmz;->A03:Ljava/util/Set;

    .line 809977074
    new-instance v1, LX/Vqm;

    invoke-direct {v1, p0}, LX/Vqm;-><init>(LX/Vmz;)V

    new-instance v0, LX/VuQ;

    .line 809977075
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 809977076
    iput-object v1, v0, LX/VuQ;->A00:LX/YeX;

    .line 809977077
    iput-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    .line 809977078
    sget-object v0, LX/VsS;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 809977079
    return-void
.end method

.method public constructor <init>(LX/Vmz;LX/XGo;)V
    .locals 2

    .line 1078438342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1078438343
    iget-object v0, p1, LX/Vmz;->A0A:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    .line 1078438344
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1078438345
    :cond_0
    iput-object v0, p0, LX/Vmz;->A0A:Ljava/util/LinkedList;

    .line 1078438346
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1078438347
    iget-object v0, p1, LX/Vmz;->A06:Landroid/util/SparseArray;

    iput-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    .line 1078438348
    iget v0, p1, LX/Vmz;->A05:I

    iput v0, p0, LX/Vmz;->A05:I

    .line 1078438349
    iget v0, p1, LX/Vmz;->A04:I

    iput v0, p0, LX/Vmz;->A04:I

    .line 1078438350
    iget-object v0, p1, LX/Vmz;->A09:LX/VtG;

    iput-object v0, p0, LX/Vmz;->A09:LX/VtG;

    .line 1078438351
    iget-object v0, p1, LX/Vmz;->A08:LX/Vmz;

    if-nez v0, :cond_1

    .line 1078438352
    const/4 v0, 0x0

    .line 1078438353
    :cond_1
    iput-object v0, p0, LX/Vmz;->A08:LX/Vmz;

    .line 1078438354
    iget-object v0, p1, LX/Vmz;->A01:LX/Yhk;

    iput-object v0, p0, LX/Vmz;->A01:LX/Yhk;

    .line 1078438355
    iget-object v0, p1, LX/Vmz;->A02:LX/XJv;

    iput-object v0, p0, LX/Vmz;->A02:LX/XJv;

    .line 1078438356
    iget v0, p1, LX/Vmz;->A00:I

    iput v0, p0, LX/Vmz;->A00:I

    .line 1078438357
    iget-object v0, p1, LX/Vmz;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/Vmz;->A03:Ljava/util/Set;

    .line 1078438358
    new-instance v1, LX/Vqm;

    invoke-direct {v1, p0}, LX/Vqm;-><init>(LX/Vmz;)V

    new-instance v0, LX/VuQ;

    .line 1078438359
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1078438360
    iput-object v1, v0, LX/VuQ;->A00:LX/YeX;

    .line 1078438361
    iput-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    .line 1078438362
    sget-object v0, LX/VsS;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public constructor <init>(LX/VtG;II)V
    .locals 3

    .line 1615274038
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 1615274039
    iput-object v2, p0, LX/Vmz;->A0A:Ljava/util/LinkedList;

    .line 1615274040
    add-int/lit8 v1, p3, 0x1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    .line 1615274041
    iput p2, p0, LX/Vmz;->A05:I

    .line 1615274042
    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 1615274043
    iput v0, p0, LX/Vmz;->A04:I

    .line 1615274044
    iput-object p1, p0, LX/Vmz;->A09:LX/VtG;

    .line 1615274045
    iput-object v2, p0, LX/Vmz;->A08:LX/Vmz;

    .line 1615274046
    iput-object v2, p0, LX/Vmz;->A01:LX/Yhk;

    .line 1615274047
    iput-object v2, p0, LX/Vmz;->A02:LX/XJv;

    .line 1615274048
    new-instance v1, LX/Vqm;

    invoke-direct {v1, p0}, LX/Vqm;-><init>(LX/Vmz;)V

    new-instance v0, LX/VuQ;

    .line 1615274049
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1615274050
    iput-object v1, v0, LX/VuQ;->A00:LX/YeX;

    .line 1615274051
    iput-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    .line 1615274052
    sget-object v0, LX/VsS;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public constructor <init>(LX/Yhk;LX/Vmz;LX/Vmz;LX/VtG;I)V
    .locals 2

    const/4 v1, 0x0

    .line 541567451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541567452
    iget-object v0, p2, LX/Vmz;->A0A:Ljava/util/LinkedList;

    iput-object v0, p0, LX/Vmz;->A0A:Ljava/util/LinkedList;

    .line 541567453
    iget-object v0, p2, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    .line 541567454
    iput-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    .line 541567455
    iget v0, p2, LX/Vmz;->A05:I

    iput v0, p0, LX/Vmz;->A05:I

    .line 541567456
    iput p5, p0, LX/Vmz;->A04:I

    .line 541567457
    iput-object p4, p0, LX/Vmz;->A09:LX/VtG;

    .line 541567458
    iput-object p3, p0, LX/Vmz;->A08:LX/Vmz;

    .line 541567459
    iput-object p1, p0, LX/Vmz;->A01:LX/Yhk;

    .line 541567460
    iput-object v1, p0, LX/Vmz;->A02:LX/XJv;

    .line 541567461
    iget v0, p2, LX/Vmz;->A00:I

    iput v0, p0, LX/Vmz;->A00:I

    .line 541567462
    iget-object v0, p2, LX/Vmz;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/Vmz;->A03:Ljava/util/Set;

    .line 541567463
    new-instance v1, LX/Vqm;

    invoke-direct {v1, p0}, LX/Vqm;-><init>(LX/Vmz;)V

    new-instance v0, LX/VuQ;

    .line 541567464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 541567465
    iput-object v1, v0, LX/VuQ;->A00:LX/YeX;

    .line 541567466
    iput-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    .line 541567467
    sget-object v0, LX/VsS;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 541567468
    return-void
.end method

.method public constructor <init>(LX/Yhk;LX/XJv;LX/Vmz;)V
    .locals 4

    iget v3, p3, LX/Vmz;->A04:I

    iget-object v2, p3, LX/Vmz;->A09:LX/VtG;

    iget-object v1, p3, LX/Vmz;->A08:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/Vmz;->A0A:Ljava/util/LinkedList;

    iput-object v0, p0, LX/Vmz;->A0A:Ljava/util/LinkedList;

    iget-object v0, p3, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    iget v0, p3, LX/Vmz;->A05:I

    iput v0, p0, LX/Vmz;->A05:I

    iput v3, p0, LX/Vmz;->A04:I

    iput-object v2, p0, LX/Vmz;->A09:LX/VtG;

    iput-object v1, p0, LX/Vmz;->A08:LX/Vmz;

    iput-object p1, p0, LX/Vmz;->A01:LX/Yhk;

    iput-object p2, p0, LX/Vmz;->A02:LX/XJv;

    iget v0, p3, LX/Vmz;->A00:I

    iput v0, p0, LX/Vmz;->A00:I

    iget-object v0, p3, LX/Vmz;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/Vmz;->A03:Ljava/util/Set;

    new-instance v1, LX/Vqm;

    invoke-direct {v1, p0}, LX/Vqm;-><init>(LX/Vmz;)V

    new-instance v0, LX/VuQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/VuQ;->A00:LX/YeX;

    iput-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    sget-object v0, LX/VsS;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public constructor <init>(LX/Yhk;LX/XJv;LX/Vmz;LX/Vmz;LX/VtG;I)V
    .locals 1

    .line 1346852348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1346852349
    iget-object v0, p3, LX/Vmz;->A0A:Ljava/util/LinkedList;

    iput-object v0, p0, LX/Vmz;->A0A:Ljava/util/LinkedList;

    .line 1346852350
    iget-object v0, p3, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    .line 1346852351
    iput-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    .line 1346852352
    iget v0, p3, LX/Vmz;->A05:I

    iput v0, p0, LX/Vmz;->A05:I

    .line 1346852353
    iput p6, p0, LX/Vmz;->A04:I

    .line 1346852354
    iput-object p5, p0, LX/Vmz;->A09:LX/VtG;

    .line 1346852355
    iput-object p4, p0, LX/Vmz;->A08:LX/Vmz;

    .line 1346852356
    iput-object p1, p0, LX/Vmz;->A01:LX/Yhk;

    .line 1346852357
    iput-object p2, p0, LX/Vmz;->A02:LX/XJv;

    .line 1346852358
    iget v0, p3, LX/Vmz;->A00:I

    iput v0, p0, LX/Vmz;->A00:I

    .line 1346852359
    iget-object v0, p3, LX/Vmz;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/Vmz;->A03:Ljava/util/Set;

    .line 1346852360
    iget-object v0, p3, LX/Vmz;->A07:LX/VuQ;

    iput-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    .line 1346852361
    sget-object v0, LX/VsS;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static final A00(LX/2aU;LX/Vmz;LX/Xdt;II)LX/YiF;
    .locals 26

    const/16 v22, 0x0

    const/16 v21, 0x3

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/2aU;->A00()LX/2aS;

    move-result-object v3

    move-object/from16 v11, p1

    iget v1, v11, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    const/16 v20, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    sget-object v19, LX/VsU;->A02:LX/Vqs;

    invoke-static/range {v19 .. v19}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v8, v0, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v8, LX/WyZ;

    iget-object v4, v12, LX/2aU;->A06:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, LX/8P1;

    invoke-static {v13}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iget-boolean v14, v0, LX/Vya;->A04:Z

    iget-boolean v0, v12, LX/2aU;->A03:Z

    if-eqz v0, :cond_2c

    iget v0, v11, LX/Vmz;->A04:I

    new-instance v7, LX/XMJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/XMJ;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v3, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wbp;

    move/from16 v10, p3

    move/from16 v9, p4

    if-eqz v2, :cond_6

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v2, LX/Wbp;->A01:I

    iget-object v5, v2, LX/Wbp;->A03:LX/YiF;

    invoke-interface {v5}, LX/YiF;->getHeight()I

    move-result v0

    invoke-static {v1, v9, v0}, LX/Vmz;->A05(III)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v2, LX/Wbp;->A02:I

    invoke-interface {v5}, LX/YiF;->getWidth()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/Vmz;->A05(III)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_4

    iget-object v0, v2, LX/Wbp;->A07:[J

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/Vmz;->A04(LX/WyZ;[J)V

    :cond_2
    invoke-virtual {v8, v12, v11}, LX/WyZ;->A00(LX/2aU;LX/Vmz;)V

    iget-boolean v0, v2, LX/Wbp;->A06:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/WyZ;->A08:Z

    :cond_3
    iget-object v0, v8, LX/WyZ;->A03:LX/2aU;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, LX/Wbp;->A03:LX/YiF;

    :cond_5
    return-object v1

    :cond_6
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v3, LX/2aS;->A01:LX/2bJ;

    move-object/from16 p4, p2

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/2bJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wbp;

    if-eqz v1, :cond_e

    iget v3, v1, LX/Wbp;->A01:I

    iget-object v5, v1, LX/Wbp;->A03:LX/YiF;

    invoke-interface {v5}, LX/YiF;->getHeight()I

    move-result v0

    invoke-static {v3, v9, v0}, LX/Vmz;->A05(III)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v3, v1, LX/Wbp;->A02:I

    invoke-interface {v5}, LX/YiF;->getWidth()I

    move-result v0

    invoke-static {v3, v10, v0}, LX/Vmz;->A05(III)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "Bloks cacheTraversal: "

    if-eqz v20, :cond_8

    sget-object v2, LX/Vwo;->A01:LX/Vs9;

    goto/16 :goto_11

    :cond_8
    const/4 v5, 0x1

    move-object/from16 v0, p4

    invoke-static {v1, v0, v14, v5}, LX/X6K;->A00(LX/Wbp;LX/Xdt;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_a

    iget-object v0, v1, LX/Wbp;->A07:[J

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, LX/Vmz;->A04(LX/WyZ;[J)V

    :cond_9
    invoke-virtual {v8, v12, v11}, LX/WyZ;->A00(LX/2aU;LX/Vmz;)V

    iget-boolean v0, v1, LX/Wbp;->A06:Z

    if-eqz v0, :cond_a

    iput-boolean v5, v8, LX/WyZ;->A08:Z

    :cond_a
    sget-object v2, LX/Vwo;->A01:LX/Vs9;

    goto/16 :goto_12

    :cond_b
    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_e
    :goto_1
    const-string v15, "Required value was null."

    sget-object v16, LX/Vwo;->A01:LX/Vs9;

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-virtual {v11}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Bloks Layout: "

    if-eqz v0, :cond_f

    invoke-virtual {v11}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_f
    iget v0, v11, LX/Vmz;->A05:I

    invoke-static {v5, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v3}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v0

    new-instance v6, LX/XJw;

    invoke-direct {v6, v0}, LX/XJw;-><init>(LX/3B5;)V

    const-string v3, "clientId"

    iget v0, v11, LX/Vmz;->A04:I

    iget-object v5, v6, LX/XJw;->A00:LX/3B5;

    invoke-interface {v5, v3, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string v3, "reason"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "deps_dirty"

    :goto_2
    invoke-virtual {v6, v0, v3}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "widthSpec"

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "heightSpec"

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {v11, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v0, "bloks_debug_metadata"

    invoke-virtual {v6, v3, v0}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v11, LX/Vmz;->A01:LX/Yhk;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/Yhk;->BIp()LX/X0r;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/X0r;->A01:Ljava/lang/String;

    const-string v0, "bloks_raw_stack_frame"

    invoke-virtual {v6, v3, v0}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v5}, LX/3B5;->flush()V

    :cond_12
    if-eqz v4, :cond_32

    const/4 v3, 0x0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_17

    iget-object v4, v1, LX/Wbp;->A07:[J

    iget-object v0, v1, LX/Wbp;->A09:[LX/Vmz;

    :goto_3
    new-instance v6, LX/WyZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/WyZ;->A03:LX/2aU;

    iput-object v0, v6, LX/WyZ;->A0A:[LX/Vmz;

    iget v5, v11, LX/Vmz;->A00:I

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_16

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v6, LX/WyZ;->A04:LX/XN6;

    iget v0, v11, LX/Vmz;->A05:I

    iput v0, v6, LX/WyZ;->A01:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    iput-wide v4, v6, LX/WyZ;->A02:J

    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/WyZ;->A05:Ljava/lang/String;

    const/16 v17, -0x1

    move/from16 v4, v17

    iput v4, v6, LX/WyZ;->A00:I

    iget v5, v11, LX/Vmz;->A00:I

    and-int/lit8 v4, v5, 0x1

    if-nez v4, :cond_13

    and-int/lit8 v4, v5, 0x2

    if-eqz v4, :cond_14

    :cond_13
    const/4 v4, 0x1

    if-nez v14, :cond_15

    :cond_14
    const/4 v4, 0x0

    :cond_15
    iput-boolean v4, v6, LX/WyZ;->A09:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v6, LX/WyZ;->A04:LX/XN6;

    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v4

    iput-object v5, v4, LX/XTO;->A02:LX/XN6;

    iget v15, v4, LX/XTO;->A00:I

    move/from16 p3, v15

    move/from16 v15, v21

    iput v15, v4, LX/XTO;->A00:I

    move-object/from16 v15, v19

    invoke-virtual {v15, v6}, LX/Vqs;->A02(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    new-instance v0, LX/XN6;

    invoke-direct {v0, v4}, LX/XN6;-><init>([J)V

    goto :goto_4

    :cond_17
    const/4 v0, 0x0

    move-object v4, v3

    goto :goto_3

    :pswitch_0
    const-string v0, "no_previous_result"

    goto/16 :goto_2

    :pswitch_1
    const-string v0, "incompatible_constraints"

    goto/16 :goto_2

    :goto_5
    :try_start_0
    invoke-static {v13, v11}, LX/VuV;->A03(LX/8P1;LX/Vmz;)Z

    move-result v15

    if-eqz v15, :cond_19

    iget v0, v11, LX/Vmz;->A04:I

    int-to-long v0, v0

    const/16 v2, 0x1b

    shl-long/2addr v0, v2

    const-wide/high16 v14, 0x3000000000000000L    # 1.727233711018889E-77

    or-long/2addr v0, v14

    move-object/from16 v2, p4

    invoke-static {v2, v3, v11, v0, v1}, LX/Xdt;->A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;

    move-result-object v0

    iget-object v0, v0, LX/Wto;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ws1;

    iget-object v1, v0, LX/Ws1;->A00:LX/Yic;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.Node<com.instagram.common.bloks.BloksContext>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v12, v10, v9}, LX/Yic;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v1

    instance-of v0, v1, LX/VtR;

    if-nez v0, :cond_21

    invoke-interface {v1}, LX/YiF;->DDA()LX/3EI;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, LX/3LT;

    invoke-direct {v0, v2}, LX/3LT;-><init>(LX/3EI;)V

    move-object v2, v0

    :cond_18
    invoke-direct {v11, v2, v13}, LX/Vmz;->A08(LX/3EI;LX/8P1;)LX/3EI;

    move-result-object v3

    goto/16 :goto_a

    :cond_19
    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/Wbp;->A03:LX/YiF;

    invoke-interface {v1}, LX/YiF;->DDA()LX/3EI;

    move-result-object v3

    iget-object v2, v2, LX/Wbp;->A08:[J

    goto :goto_8

    :cond_1a
    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/Wbp;->A08:[J

    move-object/from16 v3, p4

    invoke-static {v3, v2}, LX/X6J;->A00(LX/Xdt;[J)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v1, v1, LX/Wbp;->A03:LX/YiF;

    invoke-interface {v1}, LX/YiF;->DDA()LX/3EI;

    move-result-object v3

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1b
    :try_start_1
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v3, "createRenderUnit"

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_1c
    if-eqz v1, :cond_1d

    goto :goto_6

    :cond_1d
    const/4 v2, 0x0

    goto :goto_7

    :goto_6
    iget-object v2, v1, LX/Wbp;->A08:[J

    :goto_7
    new-instance v16, LX/XN6;

    move-object/from16 v1, v16

    invoke-direct {v1, v2}, LX/XN6;-><init>([J)V

    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v15

    iget-object v2, v15, LX/XTO;->A02:LX/XN6;

    iput-object v1, v15, LX/XTO;->A02:LX/XN6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v1, v4, LX/XTO;->A00:I

    const/4 v3, 0x2

    iput v3, v4, LX/XTO;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v3, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v3, v13, v11}, LX/VtU;->A0t(LX/8P1;LX/Vmz;)LX/3EI;

    move-result-object v3

    invoke-direct {v11, v3, v13}, LX/Vmz;->A08(LX/3EI;LX/8P1;)LX/3EI;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput v1, v4, LX/XTO;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v2, v15, LX/XTO;->A02:LX/XN6;

    invoke-virtual/range {v16 .. v16}, LX/XN6;->A01()[J

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, LX/Vrk;->A01()V

    :goto_8
    if-eqz v5, :cond_1e

    if-eqz v2, :cond_1e

    invoke-static {v6, v2}, LX/Vmz;->A04(LX/WyZ;[J)V

    :cond_1e
    if-nez v20, :cond_20

    const/16 v1, 0x3405

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x344b

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x370d

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x3ec7

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x3f35

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x4054

    if-eq v0, v1, :cond_1f

    goto :goto_9

    :cond_1f
    if-nez v14, :cond_20

    if-eqz v5, :cond_20

    iget v0, v11, LX/Vmz;->A04:I

    int-to-long v0, v0

    const/16 v13, 0x1b

    shl-long/2addr v0, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    or-long/2addr v0, v13

    invoke-virtual {v5, v0, v1}, LX/XN6;->A00(J)V

    :cond_20
    :goto_9
    sget-object v23, LX/Vqz;->A00:LX/Vqz;

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 p0, v11

    move/from16 p1, v10

    move/from16 p2, v9

    invoke-virtual/range {v23 .. v28}, LX/VtU;->A0s(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    :goto_a
    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_b
    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/Vqs;->A02(Ljava/lang/Object;)V

    if-eqz v8, :cond_2b

    iget-object v0, v8, LX/WyZ;->A04:LX/XN6;

    :goto_c
    iput-object v0, v4, LX/XTO;->A02:LX/XN6;

    move/from16 v0, p3

    iput v0, v4, LX/XTO;->A00:I

    instance-of v0, v1, LX/VtR;

    if-nez v0, :cond_22

    new-instance v0, LX/VtR;

    invoke-direct {v0, v1, v3}, LX/VtR;-><init>(LX/YiF;LX/3EI;)V

    move-object v1, v0

    :cond_22
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, LX/XN6;->A01()[J

    move-result-object v5

    :goto_d
    move-object/from16 v0, p4

    iget v13, v0, LX/Xdt;->A00:I

    iget-object v0, v6, LX/WyZ;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_e
    iget-object v3, v6, LX/WyZ;->A07:Ljava/util/LinkedHashSet;

    if-eqz v3, :cond_27

    move/from16 v0, v22

    new-array v0, v0, [LX/Vmz;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    :goto_f
    check-cast v15, [LX/Vmz;

    :cond_23
    :goto_10
    iget-boolean v0, v6, LX/WyZ;->A08:Z

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Wbp;

    invoke-direct {v3, v1, v10, v9}, LX/2aY;-><init>(LX/YiF;II)V

    iput-object v11, v3, LX/Wbp;->A04:LX/Vmz;

    iput-object v1, v3, LX/Wbp;->A03:LX/YiF;

    iput v10, v3, LX/Wbp;->A02:I

    iput v9, v3, LX/Wbp;->A01:I

    iput-object v5, v3, LX/Wbp;->A07:[J

    iput-object v2, v3, LX/Wbp;->A08:[J

    iput v13, v3, LX/Wbp;->A00:I

    iput-object v4, v3, LX/Wbp;->A05:Ljava/util/List;

    iput-object v15, v3, LX/Wbp;->A09:[LX/Vmz;

    iput-boolean v0, v3, LX/Wbp;->A06:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_24

    invoke-virtual {v8, v12, v11}, LX/WyZ;->A00(LX/2aU;LX/Vmz;)V

    iget-boolean v0, v6, LX/WyZ;->A08:Z

    if-eqz v0, :cond_24

    iput-boolean v14, v8, LX/WyZ;->A08:Z

    :cond_24
    invoke-virtual {v12}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    iget-object v0, v0, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_25

    iget-object v0, v3, LX/Wbp;->A07:[J

    if-eqz v0, :cond_25

    invoke-static {v8, v0}, LX/Vmz;->A04(LX/WyZ;[J)V

    :cond_25
    if-eqz v18, :cond_26

    invoke-static {}, LX/Vrk;->A00()V

    invoke-virtual {v11}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/Vrk;->A00()V

    :cond_26
    if-eqz v8, :cond_5

    iget-object v0, v8, LX/WyZ;->A03:LX/2aU;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :cond_27
    iget v3, v6, LX/WyZ;->A00:I

    const/4 v15, 0x0

    move/from16 v0, v17

    if-eq v3, v0, :cond_23

    iget-object v14, v6, LX/WyZ;->A0A:[LX/Vmz;

    if-eqz v14, :cond_23

    array-length v0, v14

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_28

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v22

    invoke-static {v14, v0, v3}, LX/Vlu;->A0s([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v15

    goto :goto_f

    :cond_28
    move-object v15, v14

    goto :goto_10

    :cond_29
    const/4 v4, 0x0

    goto :goto_e

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2c
    move-object v7, v11

    goto/16 :goto_0

    :goto_11
    :try_start_7
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v11, v2, v3}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_2d
    const/4 v0, 0x0

    invoke-static {v12, v11, v0}, LX/Vmz;->A02(LX/2aU;LX/Vmz;LX/YoU;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LX/Vrk;->A01()V

    if-eqz v8, :cond_30

    invoke-virtual {v8, v12, v11}, LX/WyZ;->A00(LX/2aU;LX/Vmz;)V

    goto :goto_15

    :goto_12
    :try_start_8
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v11, v2, v3}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_2e
    iget-boolean v0, v1, LX/Wbp;->A06:Z

    if-eqz v0, :cond_2f

    new-instance v0, LX/Vwj;

    invoke-direct {v0, v12}, LX/Vwj;-><init>(LX/2aU;)V

    :goto_13
    invoke-static {v12, v11, v0}, LX/Vmz;->A02(LX/2aU;LX/Vmz;LX/YoU;)V

    goto :goto_14

    :cond_2f
    const/4 v0, 0x0

    goto :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_14
    invoke-static {}, LX/Vrk;->A01()V

    if-eqz v8, :cond_30

    :goto_15
    iget-object v0, v8, LX/WyZ;->A03:LX/2aU;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_30
    iget-object v1, v1, LX/Wbp;->A03:LX/YiF;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_9
    iput v1, v4, LX/XTO;->A00:I

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    iput-object v2, v15, LX/XTO;->A02:LX/XN6;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {}, LX/Vrk;->A01()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/Vqs;->A02(Ljava/lang/Object;)V

    if-eqz v8, :cond_31

    iget-object v0, v8, LX/WyZ;->A04:LX/XN6;

    :goto_16
    iput-object v0, v4, LX/XTO;->A02:LX/XN6;

    move/from16 v0, p3

    iput v0, v4, LX/XTO;->A00:I

    throw v1

    :cond_31
    const/4 v0, 0x0

    goto :goto_16

    :cond_32
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/Vmz;I)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v9, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    :cond_0
    sget-object v2, LX/VsU;->A01:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_1
    iget-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x2

    if-ne v8, v0, :cond_4

    :cond_2
    return-object v3

    :cond_3
    const/4 v8, 0x0

    :cond_4
    sget-object v2, LX/VsU;->A00:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_5
    iget-object v7, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v7, LX/Xdt;

    const/4 v6, 0x0

    if-nez v7, :cond_6

    iget-object v0, p0, LX/Vmz;->A02:LX/XJv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XJv;->A00()LX/Xdt;

    move-result-object v7

    if-nez v7, :cond_6

    return-object v3

    :cond_6
    iget-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_9

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c4N;

    if-eqz v2, :cond_9

    iget v0, p0, LX/Vmz;->A04:I

    invoke-static {v0, p1}, LX/Vlp;->A0B(II)J

    move-result-wide v0

    if-eq v8, v5, :cond_b

    new-instance v4, LX/XG1;

    invoke-direct {v4, p0, v2, p1}, LX/XG1;-><init>(LX/Vmz;LX/c4N;I)V

    :cond_7
    invoke-static {v7, v6, v4, v0, v1}, LX/Xdt;->A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;

    move-result-object v0

    iget-object v1, v0, LX/Wto;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wq3;

    sget-object v0, LX/X9E;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/X9E;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    :cond_8
    :goto_0
    iget-object v3, v1, LX/Wq3;->A00:Ljava/lang/Object;

    return-object v3

    :cond_9
    iget v0, p0, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    sget-object v1, LX/VsW;->A00:LX/VsV;

    iget v0, p0, LX/Vmz;->A05:I

    invoke-interface {v1, v0}, LX/VsV;->CyI(I)[I

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v4, v1

    if-ne v0, p1, :cond_d

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    iget v1, v0, LX/Vmz;->A05:I

    const/16 v0, 0x41d3

    if-ne v1, v0, :cond_a

    iget v0, p0, LX/Vmz;->A04:I

    int-to-long v2, v0

    const/16 v0, 0x1b

    shl-long/2addr v2, v0

    const-wide/high16 v0, 0x2000000000000000L

    or-long/2addr v2, v0

    int-to-long v0, p1

    or-long/2addr v0, v2

    if-ne v8, v5, :cond_7

    :cond_b
    iget-object v2, v7, LX/Xdt;->A03:LX/XVI;

    invoke-virtual {v2, v0, v1}, LX/XVI;->A00(J)LX/Wto;

    move-result-object v1

    sget-object v0, LX/X9E;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/X9E;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    :cond_c
    if-nez v1, :cond_e

    return-object v6

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_e
    iget-object v1, v1, LX/Wto;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wq3;

    goto :goto_0
.end method

.method public static final A02(LX/2aU;LX/Vmz;LX/YoU;)V
    .locals 10

    invoke-virtual {p0}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2aS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wbp;

    if-eqz v9, :cond_4

    iget-object v0, v0, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/VxR;->A00(LX/2aU;LX/Vmz;)V

    iget-object v8, v9, LX/Wbp;->A05:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ydn;

    sget-object v3, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/Wbp;->A04:LX/Vmz;

    iget v2, v0, LX/Vmz;->A04:I

    const-string v1, "restartLayoutContinuation ["

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4, p2}, LX/Ydn;->EMh(LX/Yb9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A01()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v9, LX/Wbp;->A09:[LX/Vmz;

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_1
    if-ge v7, v1, :cond_3

    aget-object v0, v2, v7

    invoke-static {p0, v0, p2}, LX/Vmz;->A02(LX/2aU;LX/Vmz;LX/YoU;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    const-string v0, "Expected cache item for model"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "Unsupported value type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for expected type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on model with styleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Vmz;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/WyZ;[J)V
    .locals 4

    iget-object p0, p0, LX/WyZ;->A04:LX/XN6;

    if-eqz p0, :cond_0

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/XN6;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A05(III)Z
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq p0, p1, :cond_1

    if-nez v2, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v4, v0, :cond_2

    if-ne v3, p2, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_3

    if-ne v4, v0, :cond_3

    if-le v1, v3, :cond_3

    if-gt p2, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private A08(LX/3EI;LX/8P1;)LX/3EI;
    .locals 5

    const/16 v0, 0x88

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x89

    invoke-virtual {p0, v0, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x8a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x8d

    invoke-virtual {p0, v0, v2}, LX/Vmz;->Byn(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x90

    invoke-virtual {p0, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0x91

    invoke-virtual {p0, v0, v1}, LX/Vmz;->Byn(IF)F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/16 v0, 0x85

    invoke-virtual {p0, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v3

    if-nez v4, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/3EI;->DD8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/3EI;->DD8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v0, "Trying to apply View attributes to a Drawable Node is not yet supported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, p0, LX/Vmz;->A04:I

    int-to-long v1, v0

    invoke-static {p2}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v0

    new-instance p1, LX/VtJ;

    invoke-direct {p1, v1, v2, v0}, LX/VtJ;-><init>(JZ)V

    :cond_5
    const v1, 0x7f0b0214

    sget-object v0, LX/Vmz;->A0B:LX/BRt;

    invoke-virtual {p2, p0, v0, v1}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGn;

    new-instance v1, LX/VtE;

    invoke-direct {v1, p2, v0, p0}, LX/VtE;-><init>(LX/8P1;LX/XGn;LX/Vmz;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/3EI;->A0e(LX/1TT;)V

    if-eqz v4, :cond_6

    new-instance v1, LX/W3b;

    invoke-direct {v1, p2}, LX/W3b;-><init>(LX/8P1;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/3EI;->A0e(LX/1TT;)V

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x7f0b0226

    iget-object v0, p2, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v1

    new-instance v0, LX/Y3u;

    invoke-direct {v0, p2, v1}, LX/Y3u;-><init>(LX/8P1;LX/Vmz;)V

    invoke-static {v0, p1, p0}, LX/Vln;->A1U(LX/4Jx;LX/3EI;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/Vt8;

    invoke-direct {v1, p2, p0, v0}, LX/Vt8;-><init>(LX/8P1;LX/Vmz;Ljava/util/List;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/3EI;->A0e(LX/1TT;)V

    return-object p1
.end method


# virtual methods
.method public A07(LX/8P1;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0, p1}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, LX/W0G;

    invoke-virtual {v2, v0}, LX/W0G;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W0G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/W0G;->A00:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public A09()LX/Vmz;
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/Vmz;->A04:I

    iget-object v1, p0, LX/Vmz;->A09:LX/VtG;

    new-instance v0, LX/Vmz;

    invoke-direct {v0, p0, v3, v1, v2}, LX/Vmz;-><init>(LX/Vmz;LX/Vmz;LX/VtG;I)V

    return-object v0
.end method

.method public final A0A()LX/Vmz;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()LX/Vmz;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()LX/Vmz;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    return-object v0
.end method

.method public A0D(I)LX/Vmz;
    .locals 3

    instance-of v0, p0, LX/WhH;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/WhH;

    const/16 v0, 0x4d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x26

    if-eq p1, v0, :cond_3

    iget-object v0, v1, LX/WhH;->A00:LX/Vmz;

    invoke-virtual {v0, p1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/Vmz;

    return-object v1

    :cond_2
    instance-of v0, v1, LX/Vmz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public A0E(Landroid/util/SparseArray;)LX/Vmz;
    .locals 10

    move-object v6, p0

    iget v9, p0, LX/Vmz;->A04:I

    iget-object v8, p0, LX/Vmz;->A09:LX/VtG;

    iget-object v5, p0, LX/Vmz;->A01:LX/Yhk;

    new-instance v4, LX/Vmz;

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, LX/Vmz;-><init>(LX/Yhk;LX/Vmz;LX/Vmz;LX/VtG;I)V

    iget-object v3, v4, LX/Vmz;->A06:Landroid/util/SparseArray;

    const/16 v0, 0x87

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget v0, v4, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, -0x10

    or-int/lit8 v0, v0, 0x10

    iput v0, v4, LX/Vmz;->A00:I

    return-object v4
.end method

.method public A0F(LX/8P1;)LX/W0G;
    .locals 5

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const v1, 0x7f0b0214

    sget-object v0, LX/Vmz;->A0B:LX/BRt;

    invoke-virtual {p1, p0, v0, v1}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XGn;

    iget-object v3, v4, LX/XGn;->A00:Landroid/view/View;

    iget-object v2, v4, LX/XGn;->A01:LX/8P1;

    iget-object v0, v4, LX/XGn;->A03:LX/W0G;

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/XGn;->A02:LX/Vmz;

    new-instance v0, LX/W0G;

    invoke-direct {v0, v3, v2, v1}, LX/W0G;-><init>(Landroid/view/View;LX/8P1;LX/Vmz;)V

    iput-object v0, v4, LX/XGn;->A03:LX/W0G;

    return-object v0
.end method

.method public final A0G()LX/c4N;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()LX/c4N;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()LX/c4N;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    return-object v0
.end method

.method public A0J()Ljava/lang/String;
    .locals 4

    const-class v3, Ljava/lang/String;

    const/16 v0, 0x9e

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {p0, v2, v3}, LX/Vmz;->A03(LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final A0K()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0L()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0P()Ljava/util/List;
    .locals 2

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_1

    const-class v1, LX/Vsa;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_0

    const-string v0, "Can\'t find bloks instance. Is it initialized?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v0, p0}, LX/Vqz;->A0u(LX/Vmz;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A0Q()V
    .locals 20

    move-object/from16 v8, p0

    instance-of v0, v8, LX/VrA;

    if-eqz v0, :cond_2d

    sget-object v19, LX/VsU;->A01:LX/Vqs;

    invoke-static/range {v19 .. v19}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v5, v0, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v18, 0x0

    if-eq v0, v12, :cond_1

    :cond_0
    const/16 v18, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v0

    iput-object v1, v0, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v7, v0, LX/XEo;->A01:Z

    :cond_1
    :try_start_0
    sget-object v17, LX/VrA;->A00:[I

    const/16 v16, 0x3

    const/4 v11, 0x0

    :cond_2
    aget v13, v17, v11

    invoke-static {v8, v13}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/Vr2;

    if-eqz v0, :cond_3

    check-cast v10, LX/Vr2;

    invoke-static {v10}, LX/VrA;->A06(LX/Vr2;)V

    goto/16 :goto_5

    :cond_3
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v10, Ljava/lang/String;

    iget-object v2, v8, LX/Vmz;->A01:LX/Yhk;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    new-instance v0, LX/Vqp;

    invoke-direct {v0, v2}, LX/Vqp;-><init>(LX/Yhk;)V

    invoke-virtual {v0, v13}, LX/Vqp;->AAI(I)V

    invoke-virtual {v0}, LX/Vqp;->AXe()LX/Yhk;

    move-result-object v0

    :goto_0
    new-instance v9, LX/Vr2;

    invoke-direct {v9, v0, v1, v10}, LX/Vr2;-><init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V

    invoke-static {v9}, LX/VrA;->A06(LX/Vr2;)V

    :cond_4
    :goto_1
    invoke-virtual {v8, v13, v9}, LX/Vmz;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0, v12}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v0

    iget v6, v0, LX/3EC;->A00:I

    iget v3, v0, LX/3EC;->A01:I

    iget v2, v0, LX/3EC;->A02:I

    if-lez v2, :cond_7

    if-le v6, v3, :cond_8

    goto :goto_1

    :cond_7
    if-gez v2, :cond_4

    if-gt v3, v6, :cond_4

    :cond_8
    :goto_2
    add-int/lit8 v15, v6, 0x1

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v0, v15}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v1, v0, v14}, LX/Vqy;->A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/Vr2;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/Vr2;

    invoke-static {v0}, LX/VrA;->A06(LX/Vr2;)V

    :cond_9
    invoke-static {v9, v14}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/Vqj;->A00(Ljava/lang/String;)I

    move-result v14

    goto :goto_3

    :cond_b
    :goto_4
    if-eq v6, v3, :cond_4

    add-int/2addr v6, v2

    goto :goto_2

    :cond_c
    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v16

    if-lt v11, v0, :cond_2

    const/4 v2, 0x0

    iget v6, v8, LX/Vmz;->A05:I

    const/16 v9, 0x41d3

    if-eq v6, v9, :cond_d

    const/16 v1, 0x87

    iget-object v0, v8, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    iget v1, v8, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v2, :cond_f

    or-int/lit8 v0, v1, 0x8

    :cond_f
    iput v0, v8, LX/Vmz;->A00:I

    if-nez v2, :cond_17

    sget-object v13, LX/VsW;->A00:LX/VsV;

    invoke-interface {v13, v6}, LX/VsV;->DYr(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    add-int/lit8 v1, v1, 0x1

    :goto_6
    if-ge v1, v2, :cond_11

    aget v0, v3, v1

    invoke-virtual {v8, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_11
    invoke-interface {v13, v6}, LX/VsV;->CyI(I)[I

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_14

    aget v0, v12, v10

    invoke-virtual {v8, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_13

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    if-eqz v0, :cond_12

    iget v0, v0, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_14
    invoke-interface {v13, v6}, LX/VsV;->DeQ(I)[I

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v11, :cond_18

    aget v0, v12, v10

    invoke-static {v8, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_16

    invoke-static {v3, v1, v7}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_17
    :goto_b
    const/4 v4, 0x1

    :cond_18
    iget v1, v8, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x2

    if-eqz v4, :cond_19

    or-int/lit8 v0, v1, 0x1

    :cond_19
    iput v0, v8, LX/Vmz;->A00:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    sget-object v0, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v0, v8}, LX/Vqz;->A0v(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v8, LX/Vmz;->A04:I

    invoke-static {v12, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_1a
    sget-object v4, LX/VsW;->A00:LX/VsV;

    invoke-interface {v4, v6}, LX/VsV;->DYr(I)[I

    move-result-object v10

    array-length v3, v10

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_1d

    aget v0, v10, v2

    invoke-virtual {v8, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v1, :cond_1b

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-nez v1, :cond_1b

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    invoke-interface {v4, v6}, LX/VsV;->CyI(I)[I

    move-result-object v14

    array-length v13, v14

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v13, :cond_21

    aget v0, v14, v11

    invoke-virtual {v8, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_20

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v1, :cond_1e

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1e
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_20
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_21
    invoke-interface {v4, v6}, LX/VsV;->DeQ(I)[I

    move-result-object v14

    array-length v13, v14

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v13, :cond_25

    aget v0, v14, v11

    invoke-static {v8, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_24

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_24

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_24

    invoke-static {v10, v2, v7}, LX/VvT;->A00(Ljava/util/List;IZ)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/Vmz;->A03:Ljava/util/Set;

    if-nez v1, :cond_22

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_22
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_25
    move-object v1, v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    :cond_26
    iput-object v1, v8, LX/Vmz;->A03:Ljava/util/Set;

    invoke-static {v12}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v2

    iget v1, v8, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz v2, :cond_27

    or-int/lit8 v0, v1, 0x2

    :cond_27
    iput v0, v8, LX/Vmz;->A00:I

    invoke-interface {v4, v6}, LX/VsV;->CyI(I)[I

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v4, :cond_2a

    aget v0, v6, v2

    invoke-virtual {v8, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_28

    iget v0, v0, LX/Vmz;->A05:I

    if-ne v0, v9, :cond_28

    goto :goto_12

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :goto_12
    const/4 v3, 0x1

    :cond_2a
    iget v1, v8, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, -0x5

    if-eqz v3, :cond_2b

    or-int/lit8 v0, v1, 0x4

    :cond_2b
    iput v0, v8, LX/Vmz;->A00:I

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v18, :cond_2c

    invoke-static {v5}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_2c
    throw v0

    :goto_13
    if-eqz v18, :cond_2d

    invoke-static/range {v19 .. v19}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v0

    iput-object v5, v0, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v7, v0, LX/XEo;->A01:Z

    :cond_2d
    return-void
.end method

.method public A0R(I)Z
    .locals 1

    iget v0, p0, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0S(I)Z
    .locals 1

    iget-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public AYS()LX/YeR;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "This method is not implemented yet"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AYq(LX/2aU;II)LX/YiF;
    .locals 12

    const-string v3, "Signals layout through the commit container, without a thread-scoped evaluation context, for styleId: "

    :try_start_0
    move-object v9, p0

    move-object v7, p1

    sget-object v2, LX/VsU;->A00:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_0
    iget-object v4, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xdt;

    move v10, p2

    move v11, p3

    if-nez v4, :cond_1

    iget-object v0, p0, LX/Vmz;->A02:LX/XJv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XJv;->A00()LX/Xdt;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v0, p0, LX/Vmz;->A05:I

    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "BloksModel"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, p1, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v0, v2, v3, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1, p0, v4, p2, p3}, LX/Vmz;->A00(LX/2aU;LX/Vmz;LX/Xdt;II)LX/YiF;

    move-result-object v2

    return-object v2

    :cond_2
    iget-boolean v0, p1, LX/2aU;->A03:Z

    if-eqz v0, :cond_10

    iget v0, p0, LX/Vmz;->A04:I

    new-instance v3, LX/XMJ;

    invoke-direct {v3, v0}, LX/XMJ;-><init>(I)V

    :goto_0
    iget-object v0, p1, LX/2aU;->A00:LX/2aS;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, LX/2aS;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2aY;

    if-nez v4, :cond_e

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v2, LX/Vs9;->A00:LX/Vs9;

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bloks Layout: "

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    iget v0, p0, LX/Vmz;->A05:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v0

    new-instance v4, LX/XJw;

    invoke-direct {v4, v0}, LX/XJw;-><init>(LX/3B5;)V

    const-string v1, "clientId"

    iget v0, p0, LX/Vmz;->A04:I

    iget-object v2, v4, LX/XJw;->A00:LX/3B5;

    invoke-interface {v2, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string v1, "reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "incompatible_constraints"

    :goto_1
    invoke-virtual {v4, v0, v1}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "widthSpec"

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "heightSpec"

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "bloks_debug_metadata"

    invoke-virtual {v4, v1, v0}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/Vmz;->A01:LX/Yhk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Yhk;->BIp()LX/X0r;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/X0r;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "bloks_raw_stack_frame"

    invoke-virtual {v4, v1, v0}, LX/XJw;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/3B5;->flush()V

    :cond_7
    iget-object v0, p1, LX/2aU;->A06:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8P1;

    const/16 v0, 0x9c

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yic;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2, p3}, LX/Yic;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v2

    instance-of v0, v2, LX/VtR;

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/YiF;->DDA()LX/3EI;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/3LT;

    invoke-direct {v0, v1}, LX/3LT;-><init>(LX/3EI;)V

    move-object v1, v0

    :cond_8
    invoke-direct {p0, v1, v4}, LX/Vmz;->A08(LX/3EI;LX/8P1;)LX/3EI;

    move-result-object v8

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_b

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_b
    sget-object v6, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v6, v4, p0}, LX/VtU;->A0t(LX/8P1;LX/Vmz;)LX/3EI;

    move-result-object v0

    invoke-direct {p0, v0, v4}, LX/Vmz;->A08(LX/3EI;LX/8P1;)LX/3EI;

    move-result-object v8

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-virtual/range {v6 .. v11}, LX/VtU;->A0s(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    instance-of v0, v2, LX/VtR;

    if-nez v0, :cond_c

    new-instance v0, LX/VtR;

    invoke-direct {v0, v2, v8}, LX/VtR;-><init>(LX/YiF;LX/3EI;)V

    move-object v2, v0

    :cond_c
    invoke-virtual {p1}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    new-instance v1, LX/2aY;

    invoke-direct {v1, v2, p2, p3}, LX/2aY;-><init>(LX/YiF;II)V

    iget-object v0, v0, LX/2aS;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_11

    invoke-static {}, LX/Vrk;->A00()V

    invoke-virtual {p0}, LX/Vmz;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_d
    const-string v0, "no_previous_result"

    goto/16 :goto_1

    :cond_e
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/2aY;->A01()I

    move-result v1

    invoke-virtual {v4}, LX/2aY;->A02()LX/YiF;

    move-result-object v2

    invoke-interface {v2}, LX/YiF;->getWidth()I

    move-result v0

    invoke-static {v1, p2, v0}, LX/Vmz;->A05(III)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/2aY;->A00()I

    move-result v1

    invoke-interface {v2}, LX/YiF;->getHeight()I

    move-result v0

    invoke-static {v1, p3, v0}, LX/Vmz;->A05(III)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Bloks cacheTraversal: "

    invoke-static {p0, v1, v0}, LX/Vln;->A1W(LX/Vmz;LX/Vs9;Ljava/lang/String;)V

    :cond_f
    new-instance v1, LX/VxQ;

    invoke-direct {v1, p1, p0}, LX/VxQ;-><init>(LX/2aU;LX/Vmz;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Vw1;->A01(LX/Vmz;LX/YeZ;I)Z

    :goto_3
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    goto :goto_4

    :cond_10
    move-object v3, p0

    goto/16 :goto_0

    :cond_11
    return-object v2

    :goto_4
    return-object v2

    :cond_12
    const-string v0, "Trying to access the LayoutCache from outside a layout call"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/YSt; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/3XE; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, LX/X68;->A00(LX/Vmz;)V

    new-instance v0, LX/YSt;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v5

    invoke-static {p0}, LX/X68;->A00(LX/Vmz;)V

    iget-object v0, p1, LX/2aU;->A06:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8P1;

    iget-wide v3, v5, LX/3XE;->id:J

    const v0, 0x7f0b0234

    invoke-virtual {v1, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs8;

    long-to-int v7, v3

    iget-object v6, v0, LX/Vs8;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, v0, LX/Vs8;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vx1;

    monitor-exit v6

    if-eqz v0, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v0, LX/Vx1;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_14
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    const-string v2, ""

    :goto_5
    const-string v1, "Duplicate RenderUnit IDs - scope key: "

    const-string v0, ", client ID: "

    invoke-static {v1, v2, v0, v3, v4}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/YSt;

    invoke-direct {v0, v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public synthetic AYr(LX/2aU;J)LX/YiF;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Yic;->A00(LX/2aU;LX/Yic;J)LX/YiF;

    move-result-object v0

    return-object v0
.end method

.method public BQt(I)Ljava/util/List;
    .locals 4

    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/Vmz;

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_0
    const-class v2, Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    instance-of v0, v3, Ljava/util/List;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-static {p0, v3, v2}, LX/Vmz;->A03(LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object v3, v1

    :cond_2
    if-eqz v3, :cond_3

    check-cast v3, Ljava/util/List;

    return-object v3

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public BRe()I
    .locals 1

    iget v0, p0, LX/Vmz;->A04:I

    return v0
.end method

.method public BSp(LX/Yew;III)I
    .locals 10

    const-string v4, "#"

    invoke-interface {p1}, LX/Yew;->EQB()Z

    move-result v0

    move v8, p2

    move v9, p3

    if-eqz v0, :cond_0

    invoke-static {p0, p3}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p0, p2}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Ljava/lang/String;

    const-string v7, " and keyDark: "

    const-string v6, " for Color with keyLight: "

    const-string v2, "BloksModel"

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    return p4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Unsupported color string: "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v0, p3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p4

    :cond_3
    if-eqz v3, :cond_4

    const-string v4, "Unsupported value type: "

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return p4
.end method

.method public Bsm(I)LX/c4N;
    .locals 2

    iget-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/Vqy;->A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;

    move-result-object v0

    return-object v0
.end method

.method public Byn(IF)F
    .locals 4

    instance-of v0, p0, LX/WhH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WhH;

    iget-object v0, v0, LX/WhH;->A00:LX/Vmz;

    invoke-virtual {v0, p1, p2}, LX/Vmz;->Byn(IF)F

    move-result v0

    return v0

    :cond_0
    const-class v3, Ljava/lang/Number;

    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_1

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p0, v2, v3}, LX/Vmz;->A03(LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public CI5()LX/VtG;
    .locals 1

    iget-object v0, p0, LX/Vmz;->A09:LX/VtG;

    return-object v0
.end method

.method public CL2(I)Ljava/util/List;
    .locals 4

    instance-of v0, p0, LX/WhH;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/WhH;

    const/16 v0, 0x3e

    if-ne p1, v0, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v2

    :cond_0
    iget-object v0, v1, LX/WhH;->A00:LX/Vmz;

    invoke-virtual {v0, p1}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_1
    const-class v3, Ljava/util/List;

    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {p0, v2, v3}, LX/Vmz;->A03(LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public bridge synthetic CbW(I)LX/Yip;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    return-object v0
.end method

.method public DSg()LX/Yhk;
    .locals 1

    iget-object v0, p0, LX/Vmz;->A01:LX/Yhk;

    return-object v0
.end method

.method public DY4(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public DYk()I
    .locals 1

    iget v0, p0, LX/Vmz;->A05:I

    return v0
.end method

.method public DoQ(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GjK(LX/YeQ;)Z
    .locals 8

    iget-object v7, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    iget-object v0, p0, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/2addr v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    add-int/lit8 v0, v6, -0x1

    if-gt v2, v0, :cond_2

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    :goto_1
    invoke-static {p0, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1, v0}, LX/YeQ;->GpC(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int v0, v2, v6

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    goto :goto_1
.end method

.method public getBoolean(IZ)Z
    .locals 2

    instance-of v0, p0, LX/WhH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WhH;

    iget-object v0, v0, LX/WhH;->A00:LX/Vmz;

    invoke-virtual {v0, p1, p2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "ParseUtils"

    const-string v0, "Attempting to extract boolean value from unrecognized value type"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return p2
.end method

.method public getId()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    const-string v2, "Unsupported value type: "

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " for Server Id Value"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksModel"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public getInt(II)I
    .locals 4

    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BloksModel"

    const-string v0, "Non-int string parsed as int"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    const-class v2, Ljava/lang/Number;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {p0, v3, v2}, LX/Vmz;->A03(LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getLong(IJ)J
    .locals 4

    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "BloksModel"

    const-string v0, "Non-long string parsed as long"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-wide p2

    :cond_0
    const-class v2, Ljava/lang/Number;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    if-nez v3, :cond_3

    invoke-static {v3}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {p0, v3, v2}, LX/Vmz;->A03(LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    :cond_3
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/WhH;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/WhH;

    iget-boolean v0, v1, LX/WhH;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3f

    if-eq p1, v0, :cond_2

    const/16 v0, 0x24

    if-ne p1, v0, :cond_1

    const-string v3, "#00000000"

    return-object v3

    :cond_1
    iget-object v0, v1, LX/WhH;->A00:LX/Vmz;

    invoke-virtual {v0, p1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2
    const-string v3, "0px"

    return-object v3

    :cond_3
    invoke-static {p0, p1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v3

    const-class v2, Ljava/lang/String;

    const/4 v1, 0x0

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v3, :cond_4

    invoke-static {p0, v3, v2}, LX/Vmz;->A03(LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public put(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
