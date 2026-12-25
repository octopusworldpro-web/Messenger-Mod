.class public final LX/BFI;
.super Ljava/lang/Object;
.source ""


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

.field public A0C:F

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:I

.field public A0Z:J

.field public A0a:J

.field public A0b:Landroidx/media3/common/DrmInitData;

.field public A0c:LX/AE8;

.field public A0d:LX/fSj;

.field public A0e:LX/dtn;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:[B

.field public A0o:[B

.field public A0p:[B

.field public A0q:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, LX/BFI;->A0Y:I

    iput v3, p0, LX/BFI;->A0O:I

    iput v3, p0, LX/BFI;->A0E:I

    iput v3, p0, LX/BFI;->A0N:I

    iput v3, p0, LX/BFI;->A0L:I

    const/4 v1, 0x0

    iput v1, p0, LX/BFI;->A0M:I

    iput v3, p0, LX/BFI;->A0U:I

    const/4 v0, 0x0

    iput v0, p0, LX/BFI;->A0A:F

    iput v0, p0, LX/BFI;->A08:F

    iput v0, p0, LX/BFI;->A09:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/BFI;->A0p:[B

    iput v3, p0, LX/BFI;->A0W:I

    iput-boolean v1, p0, LX/BFI;->A0k:Z

    iput v3, p0, LX/BFI;->A0I:I

    iput v3, p0, LX/BFI;->A0J:I

    iput v3, p0, LX/BFI;->A0H:I

    const/16 v0, 0x3e8

    iput v0, p0, LX/BFI;->A0Q:I

    const/16 v0, 0xc8

    iput v0, p0, LX/BFI;->A0R:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/BFI;->A06:F

    iput v0, p0, LX/BFI;->A07:F

    iput v0, p0, LX/BFI;->A04:F

    iput v0, p0, LX/BFI;->A05:F

    iput v0, p0, LX/BFI;->A02:F

    iput v0, p0, LX/BFI;->A03:F

    iput v0, p0, LX/BFI;->A0B:F

    iput v0, p0, LX/BFI;->A0C:F

    iput v0, p0, LX/BFI;->A00:F

    iput v0, p0, LX/BFI;->A01:F

    const/4 v2, 0x1

    iput v2, p0, LX/BFI;->A0G:I

    iput v3, p0, LX/BFI;->A0D:I

    const/16 v0, 0x1f40

    iput v0, p0, LX/BFI;->A0V:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/BFI;->A0Z:J

    iput-wide v0, p0, LX/BFI;->A0a:J

    iput-boolean v2, p0, LX/BFI;->A0i:Z

    const-string v0, "eng"

    iput-object v0, p0, LX/BFI;->A0g:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/BFI;Ljava/lang/String;)[B
    .locals 0

    iget-object p0, p0, LX/BFI;->A0n:[B

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Missing CodecPrivate for codec "

    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object p0

    throw p0
.end method
