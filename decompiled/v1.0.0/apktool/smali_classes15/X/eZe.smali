.class public final LX/eZe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQz;
.implements LX/fPC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/Bitmap;

.field public A05:LX/cRY;

.field public A06:LX/AYh;

.field public A07:LX/dHc;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public volatile A0D:LX/dAG;

.field public volatile A0E:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/eZe;->A0C:I

    iput v0, p0, LX/eZe;->A0B:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eZe;->A08:Z

    return-void
.end method


# virtual methods
.method public A00(IIZ)V
    .locals 5

    iget-object v4, p0, LX/eZe;->A05:LX/cRY;

    if-eqz v4, :cond_0

    iget v0, p0, LX/eZe;->A0C:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/eZe;->A0B:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, LX/eZe;->A08:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/eZe;->A0C:I

    iput p2, p0, LX/eZe;->A0B:I

    iput-boolean p3, p0, LX/eZe;->A08:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/eZe;->A04:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/cRY;->A02:LX/dOM;

    iget v0, v1, LX/dOM;->A04:I

    if-ne v0, p1, :cond_1

    iget v0, v1, LX/dOM;->A02:I

    if-ne v0, p2, :cond_1

    iget-boolean v1, v1, LX/dOM;->A05:Z

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_1
    invoke-virtual {v4}, LX/cRY;->A02()Z

    :cond_2
    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    const/16 v0, 0xde1

    iput v0, v1, LX/e3x;->A03:I

    iput p1, v1, LX/e3x;->A04:I

    iput p2, v1, LX/e3x;->A02:I

    const/16 v0, 0x1908

    iput v0, v1, LX/e3x;->A00:I

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/e3x;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e3x;->A08:Z

    invoke-static {v1}, LX/e3x;->A01(LX/e3x;)V

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-object v2, v1, LX/e3x;->A05:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/e3x;->A06:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    :cond_3
    new-instance v4, LX/cRY;

    invoke-direct {v4, v1}, LX/cRY;-><init>(LX/e3x;)V

    :cond_4
    iput-object v4, p0, LX/eZe;->A05:LX/cRY;

    return-void
.end method

.method public AVB(LX/fQy;)V
    .locals 0

    return-void
.end method

.method public AnQ()V
    .locals 1

    iget-object v0, p0, LX/eZe;->A05:LX/cRY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cRY;->A02()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eZe;->A05:LX/cRY;

    const/4 v0, -0x1

    iput v0, p0, LX/eZe;->A0C:I

    iput v0, p0, LX/eZe;->A0B:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eZe;->A08:Z

    return-void
.end method

.method public BSw()I
    .locals 1

    iget v0, p0, LX/eZe;->A00:I

    return v0
.end method

.method public Bic()I
    .locals 1

    iget v0, p0, LX/eZe;->A01:I

    return v0
.end method

.method public C5h()LX/dHc;
    .locals 1

    iget-object v0, p0, LX/eZe;->A07:LX/dHc;

    return-object v0
.end method

.method public Cov()I
    .locals 1

    iget v0, p0, LX/eZe;->A02:I

    return v0
.end method

.method public DiN()LX/dAG;
    .locals 1

    iget-object v0, p0, LX/eZe;->A0D:LX/dAG;

    return-object v0
.end method

.method public Dxt()LX/AYh;
    .locals 1

    iget-object v0, p0, LX/eZe;->A06:LX/AYh;

    return-object v0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public ESn()Z
    .locals 1

    iget-boolean v0, p0, LX/eZe;->A09:Z

    return v0
.end method

.method public EYR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/eZe;->A0E:Ljava/lang/Boolean;

    return-object v0
.end method

.method public EZg()Z
    .locals 1

    iget-boolean v0, p0, LX/eZe;->A0A:Z

    return v0
.end method

.method public getTexture()LX/cRY;
    .locals 1

    iget-object v0, p0, LX/eZe;->A05:LX/cRY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/eZe;->A03:J

    return-wide v0
.end method

.method public release()V
    .locals 0

    return-void
.end method
