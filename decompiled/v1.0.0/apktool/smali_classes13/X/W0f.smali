.class public abstract LX/W0f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Yhk;LX/Yhv;)LX/c4N;
    .locals 3

    instance-of v0, p1, LX/Y8q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Y8q;

    iget-object v2, v0, LX/Y8q;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/c4N;

    if-eqz v0, :cond_0

    check-cast v2, LX/c4N;

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/Vr2;

    invoke-direct {v2, p0, v0, v1}, LX/Vr2;-><init>(LX/Yhk;LX/VtG;Ljava/lang/String;)V

    return-object v2
.end method
