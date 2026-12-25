.class public final LX/05Y;
.super LX/0mX;
.source ""


# instance fields
.field public A00:LX/0mu;


# virtual methods
.method public A00()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/05Y;->A00:LX/0mu;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, v1, LX/0mu;->A02:Z

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method
