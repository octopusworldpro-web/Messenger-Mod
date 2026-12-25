.class public final LX/RTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/RC0;

.field public A02:Z

.field public final A03:[F

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v2, v3, [I

    iput-object v2, p0, LX/RTo;->A07:[I

    new-array v0, v3, [F

    iput-object v0, p0, LX/RTo;->A05:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/RTo;->A06:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/RTo;->A03:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/RTo;->A04:[F

    const/4 v0, 0x0

    iput-object v0, p0, LX/RTo;->A01:LX/RC0;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/RTo;->A02:Z

    iput v1, p0, LX/RTo;->A00:I

    :cond_0
    const/4 v0, -0x1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    return-void
.end method

.method public static A00(LX/RTo;)V
    .locals 2

    iget-boolean v0, p0, LX/RTo;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/RTo;->A01:LX/RC0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/RC0;->A01:LX/RVB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/RVB;->A03(LX/RC0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RTo;->A02:Z

    :cond_1
    return-void
.end method

.method public static A01(LX/RTo;)V
    .locals 2

    iget-boolean v0, p0, LX/RTo;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RTo;->A02:Z

    iget-object v0, p0, LX/RTo;->A01:LX/RC0;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/RC0;->A01:LX/RVB;

    if-eqz p0, :cond_0

    sget-object v0, LX/RVB;->A0B:Landroid/graphics/RectF;

    iget-object v1, p0, LX/RVB;->A08:LX/SYZ;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/RVB;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RVB;->A00:Landroid/graphics/Matrix;

    invoke-interface {v1, v0}, LX/SYZ;->FmO(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
