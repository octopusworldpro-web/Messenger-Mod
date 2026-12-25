.class public final LX/kcP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/kXO;

.field public final A0K:[LX/kXO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/kcP;->A0L:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    iput v4, p0, LX/kcP;->A07:F

    const/4 v0, 0x1

    iput v0, p0, LX/kcP;->A0C:I

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, p0, LX/kcP;->A08:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/kcP;->A06:F

    const/4 v3, 0x6

    new-array v2, v3, [LX/kXO;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/kXO;

    invoke-direct {v0}, LX/kXO;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/kcP;->A0K:[LX/kXO;

    new-instance v0, LX/kXO;

    invoke-direct {v0}, LX/kXO;-><init>()V

    iput-object v0, p0, LX/kcP;->A0J:LX/kXO;

    iput v4, p0, LX/kcP;->A0A:F

    return-void
.end method


# virtual methods
.method public final A00(LX/kcP;)V
    .locals 5

    iget v0, p1, LX/kcP;->A0E:I

    iput v0, p0, LX/kcP;->A0E:I

    iget v0, p1, LX/kcP;->A0D:I

    iput v0, p0, LX/kcP;->A0D:I

    iget v0, p1, LX/kcP;->A07:F

    iput v0, p0, LX/kcP;->A07:F

    iget v0, p1, LX/kcP;->A02:F

    iput v0, p0, LX/kcP;->A02:F

    iget v0, p1, LX/kcP;->A0C:I

    iput v0, p0, LX/kcP;->A0C:I

    iget v0, p1, LX/kcP;->A00:F

    iput v0, p0, LX/kcP;->A00:F

    iget v0, p1, LX/kcP;->A05:F

    iput v0, p0, LX/kcP;->A05:F

    iget v0, p1, LX/kcP;->A08:F

    iput v0, p0, LX/kcP;->A08:F

    iget v0, p1, LX/kcP;->A03:F

    iput v0, p0, LX/kcP;->A03:F

    iget v0, p1, LX/kcP;->A04:F

    iput v0, p0, LX/kcP;->A04:F

    iget v0, p1, LX/kcP;->A01:F

    iput v0, p0, LX/kcP;->A01:F

    iget v0, p1, LX/kcP;->A0B:F

    iput v0, p0, LX/kcP;->A0B:F

    iget v0, p1, LX/kcP;->A09:F

    iput v0, p0, LX/kcP;->A09:F

    iget-boolean v0, p1, LX/kcP;->A0I:Z

    iput-boolean v0, p0, LX/kcP;->A0I:Z

    iget v0, p1, LX/kcP;->A06:F

    iput v0, p0, LX/kcP;->A06:F

    iget-boolean v0, p1, LX/kcP;->A0H:Z

    iput-boolean v0, p0, LX/kcP;->A0H:Z

    iget-boolean v0, p1, LX/kcP;->A0G:Z

    iput-boolean v0, p0, LX/kcP;->A0G:Z

    iget-object v4, p0, LX/kcP;->A0K:[LX/kXO;

    const/4 v3, 0x6

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/kXO;->A00()V

    iget-object v0, p1, LX/kcP;->A0K:[LX/kXO;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, LX/kXO;->A01(LX/kXO;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    iget-object v1, p0, LX/kcP;->A0J:LX/kXO;

    invoke-virtual {v1}, LX/kXO;->A00()V

    iget-object v0, p1, LX/kcP;->A0J:LX/kXO;

    invoke-virtual {v1, v0}, LX/kXO;->A01(LX/kXO;)V

    iget v0, p1, LX/kcP;->A0A:F

    iput v0, p0, LX/kcP;->A0A:F

    return-void
.end method

.method public final A01(LX/kcM;F)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/kcP;->A08:F

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    iput p2, p0, LX/kcP;->A08:F

    iget v4, p0, LX/kcP;->A0E:I

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p1, LX/kcM;->A07:[I

    aget v0, v0, v3

    if-ne v0, v4, :cond_2

    mul-int/lit8 v0, v3, 0x6c

    add-int/lit8 v2, v0, 0x57

    iget-object v1, p1, LX/kcM;->A08:[I

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    aput v0, v1, v2

    iget-object v1, p1, LX/kcM;->A09:[I

    aget v0, v1, v3

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa0

    if-ge v3, v0, :cond_0

    goto :goto_0
.end method
