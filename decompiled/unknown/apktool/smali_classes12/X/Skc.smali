.class public final LX/Skc;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:[F

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;[FFI)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Skc;->A02:[F

    iput p3, p0, LX/Skc;->A00:F

    iput p4, p0, LX/Skc;->A01:I

    iput-object p1, p0, LX/Skc;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v0, v1, v0, v1}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/Slu;->A00:LX/Slu;

    invoke-static {v0, v3}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Skc;->A03:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
