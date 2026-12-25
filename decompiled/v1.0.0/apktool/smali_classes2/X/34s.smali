.class public abstract LX/34s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/348;LX/3Gz;Z)LX/4pb;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    invoke-virtual {p1}, LX/3Gz;->A00()LX/4L8;

    move-result-object v1

    if-lt v2, v0, :cond_0

    new-instance v0, LX/34t;

    invoke-direct {v0, p0, v1, p2}, LX/34t;-><init>(LX/348;LX/4L8;Z)V

    return-object v0

    :cond_0
    new-instance v0, LX/4pb;

    invoke-direct {v0, p0, v1}, LX/4pb;-><init>(LX/348;LX/4L8;)V

    return-object v0
.end method
