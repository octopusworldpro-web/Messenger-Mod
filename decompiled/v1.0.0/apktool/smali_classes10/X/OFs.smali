.class public final LX/OFs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/Moj;

.field public A02:LX/PUc;


# direct methods
.method public static final A00(ILjava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0I;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-static {p1, p0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZ9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    :goto_0
    instance-of v0, v0, LX/Ozg;

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
