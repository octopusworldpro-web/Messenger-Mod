.class public final LX/aRW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/aRW;
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    invoke-static {p0, v2}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    if-ge v5, v3, :cond_2

    aget-char v2, v4, v5

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Character;->digit(II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "Char "

    const-string v0, " is not a decimal digit"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ""

    invoke-static {v0, v0, v0, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aRW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aRW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1
.end method
