.class public final LX/5Nj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/5Nj;->A01:LX/0qL;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    iget-wide v3, p0, LX/5Nj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5Nj;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/5Nj;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method
