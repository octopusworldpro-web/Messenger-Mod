.class public abstract LX/k7x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;II)I
    .locals 2

    :goto_0
    sub-int v1, p2, p1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    add-int v0, p1, p2

    div-int/lit8 v1, v0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    return p1
.end method
