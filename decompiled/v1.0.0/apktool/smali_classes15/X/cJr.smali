.class public final LX/cJr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dxr;

.field public A01:LX/dy8;

.field public A02:LX/dbS;

.field public A03:Z

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cJr;->A05:Z

    iput-boolean v0, p0, LX/cJr;->A04:Z

    iget-object v2, p0, LX/cJr;->A00:LX/dxr;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/dxr;->A02:J

    :cond_0
    iget-object v2, p0, LX/cJr;->A02:LX/dbS;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/dbS;->A00:J

    :cond_1
    iget-object v2, p0, LX/cJr;->A01:LX/dy8;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/dy8;->A01:J

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cJr;->A03:Z

    return-void
.end method
