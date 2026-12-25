.class public final LX/lY1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:LX/4DD;


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/lY1;->A03:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/34R;

    iget-wide v4, p0, LX/lY1;->A00:D

    iget v0, v6, LX/34R;->A02:I

    int-to-double v0, v0

    mul-double/2addr v4, v0

    iget-wide v2, p0, LX/lY1;->A01:D

    iget v0, p0, LX/lY1;->A02:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    double-to-int v1, v4

    iget v2, v6, LX/34R;->A00:I

    iget v3, v6, LX/34R;->A04:I

    iget v4, v6, LX/34R;->A03:I

    iget v5, v6, LX/34R;->A01:I

    iget-wide v6, v6, LX/34R;->A05:J

    new-instance v0, LX/34R;

    invoke-direct/range {v0 .. v7}, LX/34R;-><init>(IIIIIJ)V

    return-object v0
.end method
