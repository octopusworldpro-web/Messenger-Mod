.class public abstract LX/6XN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static varargs A00([LX/J2J;)LX/6Te;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "AND"

    new-instance v4, LX/6Te;

    invoke-direct {v4, v0}, LX/GqZ;-><init>(Ljava/lang/String;)V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    iget-object v0, v4, LX/GqZ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static varargs A01([LX/J2J;)LX/6XO;
    .locals 4

    new-instance v3, LX/6XO;

    invoke-direct {v3}, LX/6XO;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
