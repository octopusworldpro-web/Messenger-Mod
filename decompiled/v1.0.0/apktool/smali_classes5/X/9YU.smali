.class public abstract LX/9YU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9N8;LX/c9o;LX/92H;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/92H;->A00:LX/9N8;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/AsF;->A00:LX/9N8;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/92H;

    invoke-direct {v0, p0}, LX/92H;-><init>(LX/9N8;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method
