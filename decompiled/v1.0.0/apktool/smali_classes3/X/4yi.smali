.class public final LX/4yi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableMap;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/4yi;->A02:LX/13X;

    const v0, 0x30009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/4yi;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    iget-object v1, p0, LX/4yi;->A00:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/4yi;->A02:LX/13X;

    const/4 v11, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x83003b000b008dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    new-instance v10, Lcom/google/common/collect/ImmutableMap$Builder;

    if-nez v1, :cond_6

    invoke-direct {v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    :cond_0
    invoke-static {v10}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iput-object v1, p0, LX/4yi;->A00:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/58i;

    if-nez v5, :cond_2

    iget-object v1, p0, LX/4yi;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_5

    const-string v0, "*"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/58i;

    :cond_2
    :goto_0
    if-eqz v5, :cond_d

    iget-wide v3, v5, LX/58i;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_3

    iget-object v0, p0, LX/4yi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_d

    iget-object v0, v5, LX/58i;->A01:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_0

    :cond_6
    invoke-direct {v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string v0, ";"

    invoke-static {v2, v0, v11}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_0

    aget-object v1, v9, v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, ","

    invoke-static {v1, v0, v11}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x3

    if-lt v1, v0, :cond_c

    aget-object v4, v2, v11

    const/4 v1, 0x1

    aget-object v12, v2, v1

    const/4 v0, 0x2

    aget-object v0, v2, v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v1

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_3
    if-gt v3, v13, :cond_b

    move v0, v13

    if-nez v14, :cond_7

    move v0, v3

    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v14, :cond_a

    if-nez v0, :cond_9

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_b
    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/58i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_e

    iput-object v12, v3, LX/58i;->A01:Ljava/lang/String;

    iput-wide v5, v3, LX/58i;->A00:D

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :catch_0
    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_d
    const-string v0, ""

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
