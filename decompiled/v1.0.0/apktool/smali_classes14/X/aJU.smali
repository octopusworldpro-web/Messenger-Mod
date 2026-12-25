.class public abstract LX/aJU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 15

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const-wide/32 v4, 0x5500000

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/high16 v14, 0x1540000

    const-wide/32 v12, 0x1540000

    add-long v4, v2, v12

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    div-long/2addr v4, v12

    long-to-int v8, v4

    if-le v8, v6, :cond_0

    move-object/from16 v0, p1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v10

    add-int/lit8 v4, v10, 0x1

    const-string v1, "@chunk_"

    const-string v0, "_of_"

    invoke-static {v7, v1, v0, v4, v8}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    mul-int/2addr v10, v14

    int-to-long v0, v4

    mul-long/2addr v0, v12

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v10, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    new-instance v1, LX/aGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aGP;->A00:Ljava/io/File;

    iput-object v0, v1, LX/aGP;->A01:LX/1IL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v9
.end method
