.class public abstract LX/aKW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/jqN;
    .locals 5

    invoke-static {}, LX/jqN;->values()[LX/jqN;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1, p0}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/jqN;->A0z:LX/jqN;

    :cond_1
    return-object v1
.end method
