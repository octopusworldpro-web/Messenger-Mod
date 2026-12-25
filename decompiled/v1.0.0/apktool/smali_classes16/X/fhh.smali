.class public final LX/fhh;
.super LX/hFB;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/hFB;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    const/4 v2, 0x7

    const/4 v0, 0x6

    const/4 v1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    ushr-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, LX/hFB;->A00:I

    invoke-static {v1}, LX/faq;->A1a(I)[J

    move-result-object v0

    iput-object v0, p0, LX/hFB;->A02:[J

    invoke-static {v1, v0}, LX/19z;->A0l(I[J)V

    new-array v0, v1, [F

    iput-object v0, p0, LX/hFB;->A01:[F

    return-void
.end method
