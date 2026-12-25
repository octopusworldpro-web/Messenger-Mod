.class public abstract LX/gtW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gt9;)LX/gt9;
    .locals 4

    invoke-virtual {p0}, LX/gt9;->A03()LX/gt9;

    move-result-object v3

    invoke-virtual {v3}, LX/gt9;->A02()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/gt9;->A01(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
