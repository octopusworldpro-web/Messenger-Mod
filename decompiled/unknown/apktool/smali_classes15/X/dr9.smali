.class public final LX/dr9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/4s0;

.field public static final A0C:LX/4s0;

.field public static final A0D:LX/4s0;


# instance fields
.field public A00:F

.field public A01:LX/0qL;

.field public A02:LX/6wF;

.field public A03:LX/6wF;

.field public A04:LX/6wF;

.field public A05:LX/fOe;

.field public A06:LX/hCq;

.field public A07:LX/Sk9;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/dr9;->A0D:LX/4s0;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/dr9;->A0B:LX/4s0;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/dr9;->A0C:LX/4s0;

    return-void
.end method


# virtual methods
.method public final A00(LX/7y0;)V
    .locals 4

    const/4 v0, 0x2

    new-instance v3, LX/7Yn;

    invoke-direct {v3, p1, p0, v0}, LX/7Yn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/7Yn;

    invoke-direct {v2, p1, p0, v0}, LX/7Yn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/dr9;->A04:LX/6wF;

    iget-object v0, v1, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A01()V

    invoke-virtual {v1, v3}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, p0, LX/dr9;->A02:LX/6wF;

    iget-object v0, v1, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A01()V

    invoke-virtual {v1, v3}, LX/6wF;->A0A(LX/8FC;)V

    iget-object v1, p0, LX/dr9;->A03:LX/6wF;

    iget-object v0, v1, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A01()V

    invoke-virtual {v1, v2}, LX/6wF;->A0A(LX/8FC;)V

    return-void
.end method
