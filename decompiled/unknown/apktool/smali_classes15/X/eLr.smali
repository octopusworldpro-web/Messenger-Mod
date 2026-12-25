.class public final LX/eLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Auy;
.implements LX/fJ8;


# static fields
.field public static final A09:LX/AD7;


# instance fields
.field public A00:LX/fNx;

.field public A01:[LX/9ud;

.field public A02:J

.field public A03:LX/fJ7;

.field public A04:Z

.field public final A05:LX/fQK;

.field public final A06:I

.field public final A07:Landroid/util/SparseArray;

.field public final A08:LX/9ud;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AD7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eLr;->A09:LX/AD7;

    return-void
.end method

.method public constructor <init>(LX/9ud;LX/fQK;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eLr;->A05:LX/fQK;

    iput p3, p0, LX/eLr;->A06:I

    iput-object p1, p0, LX/eLr;->A08:LX/9ud;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/eLr;->A07:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public AtI()V
    .locals 4

    iget-object v3, p0, LX/eLr;->A07:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v2, v0, [LX/9ud;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eM7;

    iget-object v0, v0, LX/eM7;->A03:LX/9ud;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/eLr;->A01:[LX/9ud;

    return-void
.end method

.method public EKw(LX/fJ7;JJ)V
    .locals 6

    iput-object p1, p0, LX/eLr;->A03:LX/fJ7;

    iput-wide p4, p0, LX/eLr;->A02:J

    iget-boolean v2, p0, LX/eLr;->A04:Z

    iget-object v5, p0, LX/eLr;->A05:LX/fQK;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    if-nez v2, :cond_2

    invoke-interface {v5, p0}, LX/fQK;->EKx(LX/Auy;)V

    cmp-long v2, p2, v3

    if-eqz v2, :cond_0

    invoke-interface {v5, v0, v1, p2, p3}, LX/fQK;->GDi(JJ)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eLr;->A04:Z

    :cond_1
    return-void

    :cond_2
    cmp-long v2, p2, v3

    if-nez v2, :cond_3

    const-wide/16 p2, 0x0

    :cond_3
    invoke-interface {v5, v0, v1, p2, p3}, LX/fQK;->GDi(JJ)V

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/eLr;->A07:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eM7;

    invoke-virtual {v0, p1, p4, p5}, LX/eM7;->A00(LX/fJ7;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public GDj(LX/fNx;)V
    .locals 0

    iput-object p1, p0, LX/eLr;->A00:LX/fNx;

    return-void
.end method

.method public Gij(II)LX/fSj;
    .locals 5

    iget-object v4, p0, LX/eLr;->A07:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eM7;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eLr;->A01:[LX/9ud;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget v0, p0, LX/eLr;->A06:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/eLr;->A08:LX/9ud;

    :goto_0
    new-instance v3, LX/eM7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/eM7;->A00:I

    iput p2, v3, LX/eM7;->A01:I

    iput-object v0, v3, LX/eM7;->A02:LX/9ud;

    new-instance v0, LX/eM8;

    invoke-direct {v0}, LX/eM8;-><init>()V

    iput-object v0, v3, LX/eM7;->A04:LX/eM8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/eLr;->A03:LX/fJ7;

    iget-wide v0, p0, LX/eLr;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/eM7;->A00(LX/fJ7;J)V

    invoke-virtual {v4, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method
