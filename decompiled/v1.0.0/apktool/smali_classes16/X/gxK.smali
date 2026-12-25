.class public abstract LX/gxK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/if9;)LX/j38;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hxI;->A00:LX/hxI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/hxJ;->A00:LX/hxJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/hxG;

    if-eqz v0, :cond_0

    check-cast p0, LX/hxG;

    iget-boolean v1, p0, LX/hxG;->A00:Z

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/hxB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/hxB;->A02:Z

    iput-object v0, v2, LX/hxB;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/hxB;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/hxH;

    if-eqz v0, :cond_1

    check-cast p0, LX/hxH;

    iget-object v0, p0, LX/hxH;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/hxH;->A02:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/hxC;->A00:LX/hxC;

    return-object v2
.end method
