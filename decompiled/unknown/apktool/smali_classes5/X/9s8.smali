.class public final LX/9s8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BQL;

.field public A01:LX/BQL;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4498

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9s8;->A02:LX/13Y;

    const v1, 0x104cc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9s8;->A04:LX/13Y;

    const v1, 0x28294

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9s8;->A03:LX/13Y;

    const v1, 0x1015b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9s8;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/BQL;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9s8;->A01:LX/BQL;

    if-nez v0, :cond_2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, LX/9s8;->A05:LX/13Y;

    const/4 v1, 0x3

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/high16 v0, 0x40400000    # 3.0f

    new-instance v3, LX/9sA;

    invoke-direct {v3, v2, v0, v1}, LX/9sA;-><init>(Landroid/graphics/Paint;FI)V

    iput-object v3, p0, LX/9s8;->A01:LX/BQL;

    return-object v3

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/9s8;->A00:LX/BQL;

    if-nez v0, :cond_2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/9s8;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x2

    new-instance v3, LX/9sA;

    invoke-direct {v3, v2, v1, v0}, LX/9sA;-><init>(Landroid/graphics/Paint;FI)V

    iput-object v3, p0, LX/9s8;->A00:LX/BQL;

    return-object v3

    :cond_2
    return-object v0
.end method
