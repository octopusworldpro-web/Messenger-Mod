.class public final LX/ePT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ7;


# instance fields
.field public A00:J

.field public A01:LX/cJw;

.field public A02:Ljava/lang/Long;

.field public A03:LX/e5N;

.field public final A04:LX/dzU;

.field public final A05:LX/dxX;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ePT;->A07:Z

    new-instance v0, LX/dxX;

    invoke-direct {v0, p0}, LX/dxX;-><init>(LX/ePT;)V

    iput-object v0, p0, LX/ePT;->A05:LX/dxX;

    sget-object v0, LX/dzU;->A01:LX/dzU;

    iput-object v0, p0, LX/ePT;->A04:LX/dzU;

    return-void
.end method


# virtual methods
.method public Dt9()LX/e5N;
    .locals 1

    iget-object v0, p0, LX/ePT;->A03:LX/e5N;

    return-object v0
.end method

.method public FDF()V
    .locals 2

    iget-object v1, p0, LX/ePT;->A04:LX/dzU;

    iget-object v0, p0, LX/ePT;->A05:LX/dxX;

    invoke-virtual {v1, v0}, LX/dzU;->A00(LX/dxX;)V

    return-void
.end method

.method public GXR(LX/e5N;)V
    .locals 0

    iput-object p1, p0, LX/ePT;->A03:LX/e5N;

    return-void
.end method

.method public Gdc(LX/cJw;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ePT;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ePT;->A06:Z

    iput-object p1, p0, LX/ePT;->A01:LX/cJw;

    iget-object v1, p0, LX/ePT;->A04:LX/dzU;

    iget-object v0, p0, LX/ePT;->A05:LX/dxX;

    invoke-virtual {v1, v0}, LX/dzU;->A00(LX/dxX;)V

    return-void
.end method

.method public onFrameAvailable()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ePT;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ePT;->A06:Z

    return-void
.end method
