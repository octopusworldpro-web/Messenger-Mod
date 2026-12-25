.class public final LX/FS7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {p0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-virtual {v9, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-gez v1, :cond_0

    move v1, v8

    :cond_0
    :goto_1
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_0

    invoke-virtual {v9, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/lit8 v1, v2, 0x1

    aput v0, v3, v2

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    if-ltz v1, :cond_5

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/lit8 v1, v2, 0x1

    aput v0, v3, v2

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    move v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v7
.end method

.method public static final A01(LX/FS7;Ljava/util/List;Ljava/util/List;[I[ZI)Z
    .locals 16

    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    move-object/from16 v14, p4

    aget-boolean v0, p4, v4

    if-nez v0, :cond_2

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    move-object/from16 v11, p1

    move/from16 v6, p5

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    array-length v3, v7

    array-length v0, v8

    if-gt v3, v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v1, v8, v2

    aget v0, v7, v2

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, p4, v4

    move-object/from16 v13, p3

    aget v15, p3, v4

    const/4 v0, -0x1

    if-eq v15, v0, :cond_1

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v15}, LX/FS7;->A01(LX/FS7;Ljava/util/List;Ljava/util/List;[I[ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    aput p5, p3, v4

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v9
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/FS7;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
