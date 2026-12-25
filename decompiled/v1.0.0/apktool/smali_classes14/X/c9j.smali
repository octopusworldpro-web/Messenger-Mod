.class public interface abstract LX/c9j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)LX/c9j;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_6

    invoke-static {p0}, LX/avj;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/bFc;->A00:LX/bFc;

    return-object v0

    :cond_0
    const-string v0, "currentColor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/bFb;->A00:LX/bFb;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v6

    array-length v5, v6

    const/4 v0, 0x7

    const/4 v4, 0x0

    if-ne v5, v0, :cond_6

    const/4 v3, 0x0

    aget-byte v1, v6, v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_6

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    :cond_2
    aget-byte v0, v6, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x80

    if-ge v1, v0, :cond_6

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Character;->digit(II)I

    move-result v0

    if-ltz v0, :cond_6

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/joV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/joV;

    iget v0, v0, LX/joV;->light:I

    if-ne v0, v3, :cond_4

    move-object v4, v1

    :cond_5
    check-cast v4, LX/joV;

    if-eqz v4, :cond_6

    new-instance v1, LX/bFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bFa;->A00:LX/joV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v7
.end method
