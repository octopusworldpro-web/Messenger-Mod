.class public final LX/8Uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irc;
.implements LX/ihM;
.implements LX/BSA;
.implements LX/BW3;


# instance fields
.field public A00:LX/8Um;

.field public A01:Ljava/util/List;

.field public final A02:Landroid/graphics/Matrix;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Landroid/graphics/RectF;

.field public final A08:Landroid/graphics/RectF;

.field public final A09:LX/8Q2;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/8Q2;LX/8R3;LX/AuF;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8Ul;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/8Uv;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8Uv;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/8Uv;->A02:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/8Uv;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8Uv;->A08:Landroid/graphics/RectF;

    iput-object p4, p0, LX/8Uv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/8Uv;->A09:LX/8Q2;

    iput-boolean p6, p0, LX/8Uv;->A0A:Z

    iput-object p5, p0, LX/8Uv;->A04:Ljava/util/List;

    if-eqz p2, :cond_0

    new-instance v0, LX/8Um;

    invoke-direct {v0, p2}, LX/8Um;-><init>(LX/8R3;)V

    iput-object v0, p0, LX/8Uv;->A00:LX/8Um;

    invoke-virtual {v0, p3}, LX/8Um;->A03(LX/AuF;)V

    iget-object v0, p0, LX/8Uv;->A00:LX/8Um;

    invoke-virtual {v0, p0}, LX/8Um;->A02(LX/ihM;)V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/8V1;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8V1;

    invoke-static {p5}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8V1;->A5G(Ljava/util/ListIterator;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public constructor <init>(LX/8Qd;LX/8Q2;LX/8RH;LX/AuF;)V
    .locals 9

    .line 268435456
    iget-object v6, p3, LX/8RH;->A00:Ljava/lang/String;

    .line 268435457
    .line 268435458
    iget-boolean v8, p3, LX/8RH;->A02:Z

    .line 268435459
    .line 268435460
    iget-object v2, p3, LX/8RH;->A01:Ljava/util/List;

    .line 268435461
    .line 268435462
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    new-instance v7, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    move-object v3, p2

    .line 268435477
    move-object v5, p4

    .line 268435478
    if-ge v1, v0, :cond_1

    .line 268435479
    .line 268435480
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    check-cast v0, LX/BP6;

    .line 268435485
    .line 268435486
    invoke-interface {v0, p1, p2, p4}, LX/BP6;->GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    if-eqz v0, :cond_0

    .line 268435491
    .line 268435492
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 268435496
    .line 268435497
    goto :goto_0

    .line 268435498
    :cond_1
    const/4 v1, 0x0

    .line 268435499
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v0

    .line 268435503
    if-ge v1, v0, :cond_3

    .line 268435504
    .line 268435505
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v4

    .line 268435509
    check-cast v4, LX/BP6;

    .line 268435510
    .line 268435511
    instance-of v0, v4, LX/8R3;

    .line 268435512
    .line 268435513
    if-eqz v0, :cond_2

    .line 268435514
    .line 268435515
    check-cast v4, LX/8R3;

    .line 268435516
    .line 268435517
    :goto_2
    move-object v2, p0

    .line 268435518
    invoke-direct/range {v2 .. v8}, LX/8Uv;-><init>(LX/8Q2;LX/8R3;LX/AuF;Ljava/lang/String;Ljava/util/List;Z)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-void

    .line 268435522
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 268435523
    .line 268435524
    goto :goto_1

    .line 268435525
    :cond_3
    const/4 v4, 0x0

    .line 268435526
    goto :goto_2
.end method


# virtual methods
.method public A00()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/8Uv;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/8Uv;->A01:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/8Uv;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/irc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Uv;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/8Uv;->A01:Ljava/util/List;

    return-object v0
.end method

.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/8Uv;->A00:LX/8Um;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/8Um;->A04(LX/fcp;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, LX/8Uv;->A0A:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/8Uv;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v4, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/8Uv;->A00:LX/8Um;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, v1, LX/8Um;->A02:LX/fcb;

    if-nez v0, :cond_2

    const/16 v0, 0x64

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    float-to-int p3, v1

    :cond_0
    const/4 v0, 0x1

    iget-object v3, p0, LX/8Uv;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/BW3;

    if-eqz v0, :cond_1

    check-cast v1, LX/BW3;

    invoke-interface {v1, p1, v4, p3}, LX/BW3;->ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 6

    iget-object v5, p0, LX/8Uv;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/8Uv;->A00:LX/8Um;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object v4, p0, LX/8Uv;->A08:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/8Uv;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BS9;

    instance-of v0, v1, LX/BW3;

    if-eqz v0, :cond_1

    check-cast v1, LX/BW3;

    invoke-interface {v1, v5, v4, p3}, LX/BW3;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    invoke-virtual {p2, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public CtH()Landroid/graphics/Path;
    .locals 6

    iget-object v5, p0, LX/8Uv;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/8Uv;->A00:LX/8Um;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8Um;->A00()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v4, p0, LX/8Uv;->A06:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, LX/8Uv;->A0A:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/8Uv;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BS9;

    instance-of v0, v1, LX/irc;

    if-eqz v0, :cond_1

    check-cast v1, LX/irc;

    invoke-interface {v1}, LX/irc;->CtH()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public FoL()V
    .locals 1

    iget-object v0, p0, LX/8Uv;->A09:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 3

    iget-object v2, p0, LX/8Uv;->A03:Ljava/lang/String;

    invoke-virtual {p1, v2, p4}, LX/8QH;->A02(Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "__container"

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/8QH;

    invoke-direct {v1, p2}, LX/8QH;-><init>(LX/8QH;)V

    iget-object v0, v1, LX/8QH;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p2, v1

    invoke-virtual {p1, v2, p4}, LX/8QH;->A01(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/8QH;

    invoke-direct {v0, v1}, LX/8QH;-><init>(LX/8QH;)V

    iput-object p0, v0, LX/8QH;->A00:LX/BSA;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, v2, p4}, LX/8QH;->A03(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, p4}, LX/8QH;->A00(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p4, v0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/8Uv;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BS9;

    instance-of v0, v1, LX/BSA;

    if-eqz v0, :cond_3

    check-cast v1, LX/BSA;

    invoke-interface {v1, p1, p2, p3, p4}, LX/BSA;->GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p0, LX/8Uv;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BS9;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BS9;->GIo(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/8Uv;->A03:Ljava/lang/String;

    return-object v0
.end method
