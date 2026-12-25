.class public abstract synthetic LX/7T3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    check-cast p0, LX/3E8;

    iget v0, p2, LX/0h9;->A00:I

    invoke-virtual {p0, v1, p1, v0}, LX/3E8;->A02(LX/1sH;LX/1el;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
