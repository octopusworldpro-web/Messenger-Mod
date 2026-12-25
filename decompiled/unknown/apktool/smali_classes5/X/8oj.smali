.class public final LX/8oj;
.super LX/BHg;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public A02(LX/BHg;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8oj;

    iget v1, p0, LX/8oj;->A00:I

    iget v0, p1, LX/8oj;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
