.class public abstract LX/lPf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lig;

.field public A01:LX/lWy;


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/lEr;

    if-eqz v0, :cond_0

    const-string v0, "radialGradient"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/lEq;

    if-eqz v0, :cond_1

    const-string v0, "linearGradient"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/lF7;

    if-eqz v0, :cond_2

    const-string v0, "stop"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/lF6;

    if-eqz v0, :cond_3

    const-string v0, "solidColor"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/lF3;

    if-eqz v0, :cond_4

    const-string v0, "mask"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/lFD;

    if-eqz v0, :cond_5

    const-string v0, "svg"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/lFF;

    if-eqz v0, :cond_6

    const-string v0, "pattern"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/lFE;

    if-eqz v0, :cond_7

    const-string v0, "marker"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/lEx;

    if-eqz v0, :cond_8

    const-string v0, "rect"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/lEt;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/lEt;

    instance-of v0, v0, LX/lF2;

    if-eqz v0, :cond_9

    const-string v0, "polygon"

    return-object v0

    :cond_9
    const-string v0, "polyline"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/lEs;

    if-eqz v0, :cond_b

    const-string v0, "path"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/lEw;

    if-eqz v0, :cond_c

    const-string v0, "line"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/lEv;

    if-eqz v0, :cond_d

    const-string v0, "ellipse"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/lEu;

    if-eqz v0, :cond_e

    const-string v0, "circle"

    return-object v0

    :cond_e
    const-string v0, ""

    return-object v0
.end method
