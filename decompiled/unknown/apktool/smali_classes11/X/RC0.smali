.class public final LX/RC0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RTo;

.field public A01:LX/RVB;


# direct methods
.method public static A00([FI)F
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget v0, p0, v2

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    int-to-float v0, p1

    div-float/2addr v1, v0

    return v1

    :cond_1
    return v3
.end method
