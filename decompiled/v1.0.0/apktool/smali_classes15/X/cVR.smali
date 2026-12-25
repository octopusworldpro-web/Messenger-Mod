.class public final LX/cVR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public final synthetic A09:LX/cVQ;


# direct methods
.method public constructor <init>(LX/cVQ;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/cVR;->A09:LX/cVQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/cVR;->A00:I

    iput p3, p0, LX/cVR;->A08:I

    invoke-static {p0}, LX/cVR;->A00(LX/cVR;)V

    return-void
.end method

.method public static final A00(LX/cVR;)V
    .locals 14

    iget-object v0, p0, LX/cVR;->A09:LX/cVQ;

    iget-object v12, v0, LX/cVQ;->A02:[I

    iget-object v11, v0, LX/cVQ;->A03:[I

    iget v10, p0, LX/cVR;->A00:I

    const v9, 0x7fffffff

    const v8, 0x7fffffff

    const v7, 0x7fffffff

    const/high16 v6, -0x80000000

    const/high16 v5, -0x80000000

    const/high16 v4, -0x80000000

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/cVR;->A08:I

    if-gt v10, v0, :cond_6

    aget v13, v12, v10

    aget v0, v11, v13

    add-int/2addr v3, v0

    shr-int/lit8 v0, v13, 0xa

    and-int/lit8 v2, v0, 0x1f

    shr-int/lit8 v0, v13, 0x5

    and-int/lit8 v1, v0, 0x1f

    and-int/lit8 v0, v13, 0x1f

    if-le v2, v6, :cond_0

    move v6, v2

    :cond_0
    if-ge v2, v9, :cond_1

    move v9, v2

    :cond_1
    if-le v1, v5, :cond_2

    move v5, v1

    :cond_2
    if-ge v1, v8, :cond_3

    move v8, v1

    :cond_3
    if-le v0, v4, :cond_4

    move v4, v0

    :cond_4
    if-ge v0, v7, :cond_5

    move v7, v0

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    iput v9, p0, LX/cVR;->A06:I

    iput v6, p0, LX/cVR;->A03:I

    iput v8, p0, LX/cVR;->A05:I

    iput v5, p0, LX/cVR;->A02:I

    iput v7, p0, LX/cVR;->A04:I

    iput v4, p0, LX/cVR;->A01:I

    iput v3, p0, LX/cVR;->A07:I

    return-void
.end method
