.class public final LX/WGa;
.super LX/8Xh;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public A0J(I)Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, LX/WJz;

    invoke-direct {v0}, LX/WJz;-><init>()V

    return-object v0
.end method

.method public A0M(J)Z
    .locals 3

    const-wide v1, -0x7ffffffffffffffeL    # -9.9E-324

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItemCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    const-wide v0, -0x7ffffffffffffffeL    # -9.9E-324

    return-wide v0
.end method
