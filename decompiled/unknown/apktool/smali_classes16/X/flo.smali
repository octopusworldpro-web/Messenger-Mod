.class public final LX/flo;
.super LX/gpN;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:LX/FWK;

.field public A0A:LX/FWK;

.field public A0B:LX/ioY;

.field public A0C:LX/ioY;

.field public A0D:LX/fld;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/ioY;

.field public final A0J:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/flo;->A00:F

    sget-object v0, LX/gzg;->A00:Ljava/util/List;

    iput-object v0, p0, LX/flo;->A0E:Ljava/util/List;

    iput v1, p0, LX/flo;->A01:F

    const/4 v0, 0x0

    iput v0, p0, LX/flo;->A07:I

    iput v0, p0, LX/flo;->A08:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/flo;->A02:F

    iput v1, p0, LX/flo;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/flo;->A0F:Z

    iput-boolean v0, p0, LX/flo;->A0G:Z

    invoke-static {}, LX/guh;->A00()LX/hoY;

    move-result-object v0

    iput-object v0, p0, LX/flo;->A0I:LX/ioY;

    iput-object v0, p0, LX/flo;->A0C:LX/ioY;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/flo;->A0J:LX/0T4;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/flo;->A0I:LX/ioY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
