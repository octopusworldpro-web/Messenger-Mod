.class public final LX/Dav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/13Y;

.field public A03:LX/Vds;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dav;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v5

    iget-wide v1, p0, LX/Dav;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sub-long v3, v5, v1

    iget-wide v1, p0, LX/Dav;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    iput-wide v5, p0, LX/Dav;->A00:J

    iget-object v0, p0, LX/Dav;->A03:LX/Vds;

    invoke-interface {v0, p1}, LX/Vds;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
