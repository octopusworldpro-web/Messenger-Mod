.class public final LX/A7x;
.super LX/3I7;
.source ""


# instance fields
.field public A00:LX/4Kd;

.field public A01:LX/4Kd;

.field public volatile A02:J


# virtual methods
.method public Cff()LX/4Kd;
    .locals 1

    iget-object v0, p0, LX/A7x;->A00:LX/4Kd;

    return-object v0
.end method

.method public D1F()LX/4Kd;
    .locals 1

    iget-object v0, p0, LX/A7x;->A01:LX/4Kd;

    return-object v0
.end method

.method public E0m()J
    .locals 2

    iget-wide v0, p0, LX/A7x;->A02:J

    return-wide v0
.end method

.method public GQB(LX/4Kd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    iput-object p1, p0, LX/A7x;->A00:LX/4Kd;

    return-void
.end method

.method public GSR(LX/4Kd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    iput-object p1, p0, LX/A7x;->A01:LX/4Kd;

    return-void
.end method

.method public GYJ(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    iput-wide p1, p0, LX/A7x;->A02:J

    return-void
.end method
