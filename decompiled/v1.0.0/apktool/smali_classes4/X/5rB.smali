.class public abstract LX/5rB;
.super LX/3Il;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0G()I
    .locals 1

    iget v0, p0, LX/5rB;->A00:I

    return v0
.end method

.method public abstract A0H()J
.end method

.method public abstract A0I(LX/WTn;)LX/Xs3;
.end method

.method public abstract A0J(Landroid/content/Context;Landroid/os/Bundle;)LX/5rB;
.end method

.method public final A0K()Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ":"

    invoke-virtual {p0}, LX/5rB;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
