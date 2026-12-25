.class public final LX/eLq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Auy;


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/Auy;

.field public final A03:LX/cTz;


# direct methods
.method public constructor <init>(LX/Auy;LX/cTz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eLq;->A02:LX/Auy;

    iput-object p2, p0, LX/eLq;->A03:LX/cTz;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/eLq;->A01:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public AtI()V
    .locals 3

    iget-object v0, p0, LX/eLq;->A02:LX/Auy;

    invoke-interface {v0}, LX/Auy;->AtI()V

    iget-boolean v0, p0, LX/eLq;->A00:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/eLq;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eMA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eMA;->A06:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public GDj(LX/fNx;)V
    .locals 1

    iget-object v0, p0, LX/eLq;->A02:LX/Auy;

    invoke-interface {v0, p1}, LX/Auy;->GDj(LX/fNx;)V

    return-void
.end method

.method public Gij(II)LX/fSj;
    .locals 4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eLq;->A00:Z

    iget-object v0, p0, LX/eLq;->A02:LX/Auy;

    invoke-interface {v0, p1, p2}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v3, p0, LX/eLq;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eMA;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/eLq;->A02:LX/Auy;

    invoke-interface {v0, p1, p2}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v1

    iget-object v0, p0, LX/eLq;->A03:LX/cTz;

    new-instance v2, LX/eMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/eMA;->A04:LX/fSj;

    iput-object v0, v2, LX/eMA;->A05:LX/cTz;

    const/4 v0, 0x0

    iput v0, v2, LX/eMA;->A01:I

    iput v0, v2, LX/eMA;->A00:I

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v2, LX/eMA;->A07:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, v2, LX/eMA;->A03:LX/ADS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method
