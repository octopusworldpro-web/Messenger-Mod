.class public abstract LX/X3p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yim;)Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/XuE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/XuF;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/XuD;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
