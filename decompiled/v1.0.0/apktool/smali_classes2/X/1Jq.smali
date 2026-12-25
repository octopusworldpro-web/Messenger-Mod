.class public final LX/1Jq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Jr;

.field public final A01:Ljava/util/HashMap;

.field public final A02:LX/4Dl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/1Jr;->A00(Ljava/nio/ByteBuffer;)LX/1Jr;

    move-result-object v0

    iput-object v0, p0, LX/1Jq;->A00:LX/1Jr;

    invoke-static {p1}, LX/1Jv;->A00(Ljava/lang/String;)LX/4Dl;

    move-result-object v0

    iput-object v0, p0, LX/1Jq;->A02:LX/4Dl;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Jq;->A01:Ljava/util/HashMap;

    iget-object v5, p0, LX/1Jq;->A00:LX/1Jr;

    const/16 v0, 0x18

    invoke-virtual {v5, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/cHu;->A09(I)I

    move-result v4

    :goto_0
    const/16 v0, 0x1a

    invoke-virtual {v5, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/cHu;->A09(I)I

    move-result v3

    :goto_1
    if-ne v4, v3, :cond_4

    if-lez v4, :cond_1

    add-int/lit8 v2, v4, -0x1

    const/16 v0, 0x18

    invoke-virtual {v5, v0}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v5, LX/cHu;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v5, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, v2, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    :cond_0
    invoke-virtual {v5, v2}, LX/1Jr;->A0B(I)LX/1Jz;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v2, "Error loading flatbuffer language pack. The sizes of resource ids ("

    const-string v1, ") and resource values ("

    const-string v0, ") do not match."

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;[II)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x1

    iget-object v3, p0, LX/1Jq;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v8, p0, LX/1Jq;->A00:LX/1Jr;

    const/16 v7, 0x18

    invoke-virtual {v8, v7}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, LX/cHu;->A09(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    add-int v0, v5, v6

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v7}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v8, LX/cHu;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v8, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, v2, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    if-ltz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    array-length v6, p2

    sub-int/2addr v6, v4

    :goto_3
    if-lez v6, :cond_8

    aget v5, p2, v6

    add-int/lit8 v2, v6, -0x1

    aget v1, p2, v2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    new-instance v1, LX/3Pc;

    invoke-direct {v1, v3, v5}, LX/3Lk;-><init>(LX/3Lk;I)V

    :goto_4
    move-object v3, v1

    add-int/lit8 v6, v6, -0x2

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1Jq;->A02:LX/4Dl;

    invoke-interface {v0, v5}, LX/4Dl;->ClS(I)I

    move-result v0

    new-instance v1, LX/3Ll;

    invoke-direct {v1, v3, v0, v5}, LX/3Ll;-><init>(LX/3Lk;II)V

    goto :goto_4

    :cond_1
    new-instance v1, LX/3Pb;

    invoke-direct {v1, v3, v5}, LX/3Lk;-><init>(LX/3Lk;I)V

    goto :goto_4

    :cond_2
    if-gez v0, :cond_3

    add-int/lit8 v5, v2, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LanguagePackReader"

    const-string v0, "Unable to find hashKey (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_2

    :cond_7
    aget v2, p2, v2

    const-string v1, "Token type \'"

    const-string v0, "\' is unknown."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/1Jq;->A00:LX/1Jr;

    invoke-virtual {v0, v7}, LX/1Jr;->A0B(I)LX/1Jz;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v4, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/3Pd;

    invoke-direct {v0, v3, p3}, LX/3Lk;-><init>(LX/3Lk;I)V

    move-object v3, v0

    :goto_5
    invoke-virtual {v3, v4}, LX/3Lk;->A02(LX/1Jz;)LX/1Jz;

    move-result-object v4

    :cond_9
    const/4 v3, 0x0

    if-eqz v4, :cond_b

    const/16 v2, 0x22

    invoke-virtual {v4, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_b

    iget v0, v4, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_b

    iget v0, v4, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v3, :cond_9

    goto :goto_5

    :cond_b
    return-object v3
.end method
