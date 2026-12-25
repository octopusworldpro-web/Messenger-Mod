.class public final LX/gCr;
.super LX/gCs;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/gR5;

.field public A03:LX/gR1;

.field public A04:LX/gR7;

.field public A05:Z

.field public A06:Z

.field public A07:[I

.field public final A08:I

.field public final A09:I

.field public final synthetic A0A:LX/hw9;


# direct methods
.method public constructor <init>(LX/hw9;[III)V
    .locals 1

    iput-object p1, p0, LX/gCr;->A0A:LX/hw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/gCr;->A07:[I

    iput p3, p0, LX/gCr;->A00:I

    iput p4, p0, LX/gCr;->A01:I

    sget-object v0, LX/hw9;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p1, LX/hw9;->A03:LX/gCo;

    iget-object v0, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/gCr;->A09:I

    iget v0, p0, LX/gCr;->A01:I

    iput v0, p0, LX/gCr;->A08:I

    return-void
.end method

.method public static final A00(LX/gCr;)V
    .locals 5

    iget-object v4, p0, LX/gCr;->A0A:LX/hw9;

    iget v2, p0, LX/gCr;->A00:I

    iget v0, p0, LX/gCr;->A09:I

    if-ne v2, v0, :cond_0

    sget-object v2, LX/gCu;->A00:LX/gCu;

    :goto_0
    sget-object v0, LX/hw9;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object v2, v4, LX/hw9;->A07:LX/geR;

    const/4 v0, 0x0

    iput-object v0, v4, LX/hw9;->A06:LX/gCt;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gCr;->A06:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/gCr;->A07:[I

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/fap;->A1Z([II)[I

    move-result-object v1

    :cond_1
    array-length v3, v1

    const/4 v0, 0x0

    new-instance v2, LX/gCt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/gCt;->A02:[I

    iput v3, v2, LX/gCt;->A00:I

    iput-object v0, v2, LX/gCt;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    new-array v1, v2, [I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_1

    aput v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
