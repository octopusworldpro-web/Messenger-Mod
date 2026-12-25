.class public final LX/Xsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhA;


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:LX/YhU;


# virtual methods
.method public CBX(I)LX/YhU;
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/Xsm;->A02:LX/YhU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CBd(Landroid/net/Uri;)LX/YhU;
    .locals 1

    iget-object v0, p0, LX/Xsm;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xsm;->A02:LX/YhU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xsm;->A02:LX/YhU;

    iput-object v0, p0, LX/Xsm;->A01:Landroid/net/Uri;

    return-void
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, LX/Xsm;->A00:I

    return v0
.end method
