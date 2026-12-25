.class public final LX/XrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcR;


# instance fields
.field public A00:J

.field public A01:LX/YcR;

.field public volatile A02:Z


# virtual methods
.method public G9x(J)LX/WqV;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XrE;->A02:Z

    iget-object v0, p0, LX/XrE;->A01:LX/YcR;

    invoke-interface {v0, p1, p2}, LX/YcR;->G9x(J)LX/WqV;

    move-result-object v0

    return-object v0
.end method
