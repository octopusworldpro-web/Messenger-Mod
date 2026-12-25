.class public final LX/ePa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRO;


# instance fields
.field public A00:J

.field public A01:LX/dA1;

.field public A02:LX/dAN;

.field public A03:LX/34A;

.field public A04:LX/cRY;

.field public final A05:I

.field public final A06:I

.field public final A07:LX/fJe;

.field public final A08:LX/d5I;


# direct methods
.method public constructor <init>(LX/34A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/d5I;

    invoke-direct {v0}, LX/d5I;-><init>()V

    iput-object v0, p0, LX/ePa;->A08:LX/d5I;

    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, p0, LX/ePa;->A03:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/ePa;->A06:I

    iget-object v0, p0, LX/ePa;->A03:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/ePa;->A05:I

    sget-object v0, LX/dAN;->A03:LX/dAN;

    iput-object v0, p0, LX/ePa;->A02:LX/dAN;

    sget-object v0, LX/dA1;->A03:LX/dA1;

    iput-object v0, p0, LX/ePa;->A01:LX/dA1;

    sget-object v0, LX/ePW;->A00:LX/ePW;

    iput-object v0, p0, LX/ePa;->A07:LX/fJe;

    return-void
.end method


# virtual methods
.method public BS5()LX/fJe;
    .locals 1

    iget-object v0, p0, LX/ePa;->A07:LX/fJe;

    return-object v0
.end method

.method public BSw()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C0B()LX/AZX;
    .locals 2

    iget-object v1, p0, LX/ePa;->A08:LX/d5I;

    iget-object v0, p0, LX/ePa;->A04:LX/cRY;

    invoke-virtual {v1, p0, v0}, LX/d5I;->A04(LX/fRO;LX/cRY;)V

    return-object v1
.end method

.method public CDs()I
    .locals 1

    iget v0, p0, LX/ePa;->A05:I

    return v0
.end method

.method public CE1()I
    .locals 1

    iget v0, p0, LX/ePa;->A06:I

    return v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapInput"

    return-object v0
.end method

.method public D0C()J
    .locals 2

    iget-wide v0, p0, LX/ePa;->A00:J

    return-wide v0
.end method

.method public D0X()I
    .locals 1

    iget v0, p0, LX/ePa;->A05:I

    return v0
.end method

.method public D15()I
    .locals 1

    iget v0, p0, LX/ePa;->A06:I

    return v0
.end method

.method public synthetic D8p()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public DFW()LX/dAN;
    .locals 1

    iget-object v0, p0, LX/ePa;->A02:LX/dAN;

    return-object v0
.end method

.method public DI7()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DlB([F)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p1}, LX/e2v;->A01([F)V

    :cond_0
    return-void
.end method

.method public EL1(LX/fMT;)V
    .locals 3

    iget-object v0, p0, LX/ePa;->A01:LX/dA1;

    invoke-interface {p1, v0, p0}, LX/fMT;->GLF(LX/dA1;LX/fRO;)V

    new-instance v2, LX/e3x;

    invoke-direct {v2}, LX/e3x;-><init>()V

    iget-object v0, p0, LX/ePa;->A03:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, v2, LX/e3x;->A05:Landroid/graphics/Bitmap;

    iput-boolean v0, v2, LX/e3x;->A06:Z

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    new-instance v0, LX/cRY;

    invoke-direct {v0, v2}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, p0, LX/ePa;->A04:LX/cRY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/ePa;->A00:J

    invoke-interface {p1, p0}, LX/fMT;->Eqj(LX/fRO;)V

    return-void
.end method

.method public G7A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G7B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, LX/ePa;->release()V

    iget-object v0, p0, LX/ePa;->A03:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/ePa;->A04:LX/cRY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRY;->A02()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/ePa;->A04:LX/cRY;

    :cond_0
    return-void
.end method
