.class public final LX/c1W;
.super LX/c1Z;
.source ""


# instance fields
.field public A00:LX/all;


# virtual methods
.method public A0C(JLjava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x4c2d

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/c1Z;->A0C(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
