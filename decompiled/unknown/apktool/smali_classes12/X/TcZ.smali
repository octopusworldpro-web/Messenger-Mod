.class public final LX/TcZ;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput v2, p0, LX/TcZ;->A01:I

    iput v1, p0, LX/TcZ;->A00:F

    iput-boolean v0, p0, LX/TcZ;->A05:Z

    iput-boolean v0, p0, LX/TcZ;->A06:Z

    iput-boolean v0, p0, LX/TcZ;->A03:Z

    iput-boolean v0, p0, LX/TcZ;->A04:Z

    iput-object v3, p0, LX/TcZ;->A02:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1YG;->A00:LX/1YG;

    sget-object v0, LX/Uvm;->A00:LX/Uvm;

    invoke-static {v0, v1}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcZ;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
