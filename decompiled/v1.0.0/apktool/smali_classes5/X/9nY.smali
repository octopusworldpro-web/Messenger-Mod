.class public final LX/9nY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/9nX;

.field public final A04:LX/4IK;


# direct methods
.method public constructor <init>(LX/4IK;LX/9nX;FJ)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9nY;->A03:LX/9nX;

    iput-object p1, p0, LX/9nY;->A04:LX/4IK;

    invoke-interface {p1}, LX/4IK;->Bl0()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide p4, p0, LX/9nY;->A02:J

    iput p3, p0, LX/9nY;->A00:F

    return-void

    :cond_0
    const-string v0, "Style transitions require an animator with a finite duration."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
