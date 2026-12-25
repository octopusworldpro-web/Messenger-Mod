.class public final LX/dRA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/9ud;

.field public A08:LX/e1Z;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public A00()LX/AF5;
    .locals 8

    iget v2, p0, LX/dRA;->A03:I

    iget v3, p0, LX/dRA;->A06:I

    iget v4, p0, LX/dRA;->A02:I

    iget-boolean v5, p0, LX/dRA;->A0B:Z

    iget v1, p0, LX/dRA;->A04:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v6

    iget v7, p0, LX/dRA;->A00:I

    new-instance v1, LX/AF5;

    invoke-direct/range {v1 .. v7}, LX/AF5;-><init>(IIIZZI)V

    return-object v1
.end method
