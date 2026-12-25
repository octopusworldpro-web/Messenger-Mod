.class public final LX/AAV;
.super LX/AAT;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/util/SparseArray;

.field public final A0H:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/AAT;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/AAV;->A0G:Landroid/util/SparseArray;

    .line 268435465
    .line 268435466
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/AAV;->A0H:Landroid/util/SparseBooleanArray;

    .line 268435472
    .line 268435473
    const/4 v1, 0x1

    .line 268435474
    iput-boolean v1, p0, LX/AAV;->A0E:Z

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    iput-boolean v0, p0, LX/AAV;->A08:Z

    .line 268435478
    .line 268435479
    iput-boolean v1, p0, LX/AAV;->A09:Z

    .line 268435480
    .line 268435481
    iput-boolean v0, p0, LX/AAV;->A07:Z

    .line 268435482
    .line 268435483
    iput-boolean v1, p0, LX/AAV;->A0B:Z

    .line 268435484
    .line 268435485
    iput-boolean v0, p0, LX/AAV;->A02:Z

    .line 268435486
    .line 268435487
    iput-boolean v0, p0, LX/AAV;->A03:Z

    .line 268435488
    .line 268435489
    iput-boolean v0, p0, LX/AAV;->A00:Z

    .line 268435490
    .line 268435491
    iput-boolean v0, p0, LX/AAV;->A01:Z

    .line 268435492
    .line 268435493
    iput-boolean v1, p0, LX/AAV;->A04:Z

    .line 268435494
    .line 268435495
    iput-boolean v1, p0, LX/AAV;->A0A:Z

    .line 268435496
    .line 268435497
    iput-boolean v1, p0, LX/AAV;->A0D:Z

    .line 268435498
    .line 268435499
    iput-boolean v0, p0, LX/AAV;->A0F:Z

    .line 268435500
    .line 268435501
    iput-boolean v1, p0, LX/AAV;->A06:Z

    .line 268435502
    .line 268435503
    iput-boolean v0, p0, LX/AAV;->A05:Z

    .line 268435504
    .line 268435505
    iput-boolean v0, p0, LX/AAV;->A0C:Z

    .line 268435506
    .line 268435507
    return-void
.end method

.method public constructor <init>(LX/AAS;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, LX/AAT;->A01(LX/AAT;LX/Auc;)V

    iget-boolean v0, p1, LX/AAS;->A0G:Z

    iput-boolean v0, p0, LX/AAV;->A0E:Z

    iget-boolean v0, p1, LX/AAS;->A0A:Z

    iput-boolean v0, p0, LX/AAV;->A08:Z

    iget-boolean v0, p1, LX/AAS;->A0B:Z

    iput-boolean v0, p0, LX/AAV;->A09:Z

    iget-boolean v0, p1, LX/AAS;->A09:Z

    iput-boolean v0, p0, LX/AAV;->A07:Z

    iget-boolean v0, p1, LX/AAS;->A0D:Z

    iput-boolean v0, p0, LX/AAV;->A0B:Z

    iget-boolean v0, p1, LX/AAS;->A04:Z

    iput-boolean v0, p0, LX/AAV;->A02:Z

    iget-boolean v0, p1, LX/AAS;->A05:Z

    iput-boolean v0, p0, LX/AAV;->A03:Z

    iget-boolean v0, p1, LX/AAS;->A02:Z

    iput-boolean v0, p0, LX/AAV;->A00:Z

    iget-boolean v0, p1, LX/AAS;->A03:Z

    iput-boolean v0, p0, LX/AAV;->A01:Z

    iget-boolean v0, p1, LX/AAS;->A06:Z

    iput-boolean v0, p0, LX/AAV;->A04:Z

    iget-boolean v0, p1, LX/AAS;->A0C:Z

    iput-boolean v0, p0, LX/AAV;->A0A:Z

    iget-boolean v0, p1, LX/AAS;->A0F:Z

    iput-boolean v0, p0, LX/AAV;->A0D:Z

    iget-boolean v0, p1, LX/AAS;->A0H:Z

    iput-boolean v0, p0, LX/AAV;->A0F:Z

    iget-boolean v0, p1, LX/AAS;->A08:Z

    iput-boolean v0, p0, LX/AAV;->A06:Z

    iget-boolean v0, p1, LX/AAS;->A07:Z

    iput-boolean v0, p0, LX/AAV;->A05:Z

    iget-boolean v0, p1, LX/AAS;->A0E:Z

    iput-boolean v0, p0, LX/AAV;->A0C:Z

    iget-object v5, p1, LX/AAS;->A00:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/AAV;->A0G:Landroid/util/SparseArray;

    iget-object v0, p1, LX/AAS;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, LX/AAV;->A0H:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public bridge synthetic A03()V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0}, LX/AAT;->A03()V

    return-void
.end method

.method public bridge synthetic A04(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/AAT;->A04(I)V

    return-void
.end method

.method public bridge synthetic A05(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/AAT;->A05(Ljava/util/Set;)V

    return-void
.end method

.method public bridge synthetic A06([Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/AAT;->A06([Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A07([Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/AAT;->A07([Ljava/lang/String;)V

    return-void
.end method

.method public A08(IZ)V
    .locals 2

    iget-object v1, p0, LX/AAV;->A0H:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eq v0, p2, :cond_0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void
.end method
