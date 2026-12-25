.class public LX/VmI;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source ""


# instance fields
.field public A00:LX/VmH;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/VmI;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VmI;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VmI;->A02:Z

    return-void
.end method

.method public constructor <init>(LX/VmI;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/VmI;->A03:Landroid/graphics/Rect;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    iput-boolean v0, p0, LX/VmI;->A01:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    iput-boolean v0, p0, LX/VmI;->A02:Z

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    iput-object v0, p0, LX/VmI;->A03:Landroid/graphics/Rect;

    .line 536870920
    .line 536870921
    const/4 v0, 0x1

    .line 536870922
    iput-boolean v0, p0, LX/VmI;->A01:Z

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    iput-boolean v0, p0, LX/VmI;->A02:Z

    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 805306368
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    iput-object v0, p0, LX/VmI;->A03:Landroid/graphics/Rect;

    .line 805306376
    .line 805306377
    const/4 v0, 0x1

    .line 805306378
    iput-boolean v0, p0, LX/VmI;->A01:Z

    .line 805306379
    .line 805306380
    const/4 v0, 0x0

    .line 805306381
    iput-boolean v0, p0, LX/VmI;->A02:Z

    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 1073741824
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    .line 1073741828
    .line 1073741829
    .line 1073741830
    move-result-object v0

    .line 1073741831
    iput-object v0, p0, LX/VmI;->A03:Landroid/graphics/Rect;

    .line 1073741832
    .line 1073741833
    const/4 v0, 0x1

    .line 1073741834
    iput-boolean v0, p0, LX/VmI;->A01:Z

    .line 1073741835
    .line 1073741836
    const/4 v0, 0x0

    .line 1073741837
    iput-boolean v0, p0, LX/VmI;->A02:Z

    .line 1073741838
    .line 1073741839
    return-void
.end method


# virtual methods
.method public A00()I
    .locals 3

    iget-object v2, p0, LX/VmI;->A00:LX/VmH;

    iget v1, v2, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/VmH;->A04:I

    return v0

    :cond_0
    return v1
.end method

.method public A01()Z
    .locals 1

    iget-object v0, p0, LX/VmI;->A00:LX/VmH;

    iget v0, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
