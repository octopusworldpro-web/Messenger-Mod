.class public final LX/8cr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/0qL;


# direct methods
.method public constructor <init>(LX/0qM;LX/0qL;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8cr;->A00:LX/0qM;

    iput-object p2, p0, LX/8cr;->A01:LX/0qL;

    return-void
.end method

.method public static A00(LX/J84;JJ)J
    .locals 6

    iget-object v0, p0, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/J84;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide p3

    return-wide p3

    :cond_0
    const-wide/high16 p3, -0x8000000000000000L

    return-wide p3

    :cond_1
    const-wide/32 v2, 0xf4240

    mul-long/2addr p3, v2

    sub-long/2addr p3, v4

    const-wide/32 v0, 0x7a120

    add-long/2addr p3, v0

    div-long/2addr p3, v2

    return-wide p3
.end method


# virtual methods
.method public A01(LX/J84;)J
    .locals 4

    iget-object v0, p0, LX/8cr;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, p0, LX/8cr;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/8cr;->A00(LX/J84;JJ)J

    move-result-wide v0

    return-wide v0
.end method
