.class public final LX/hc4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:[C


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/hc4;->A0A:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x50

    return v0

    :cond_0
    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1bb

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 8

    move v6, p1

    :goto_0
    if-ge v6, p2, :cond_5

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x25

    if-eq v1, v5, :cond_0

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_3

    if-eqz p3, :cond_3

    :cond_0
    new-instance v4, LX/8QV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p0, p1, v6}, LX/8QV;->A0I(Ljava/lang/String;II)V

    :goto_1
    if-ge v6, p2, :cond_4

    invoke-virtual {p0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    if-ne v7, v5, :cond_1

    add-int/lit8 v3, v6, 0x2

    if-ge v3, p2, :cond_2

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/hdb;->A00(C)I

    move-result v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/hdb;->A00(C)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eq v1, v0, :cond_2

    shl-int/lit8 v0, v2, 0x4

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, LX/8QV;->A0B(I)V

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v3

    goto :goto_1

    :cond_1
    const/16 v0, 0x2b

    if-ne v7, v0, :cond_2

    if-eqz p3, :cond_2

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, LX/8QV;->A0B(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v7}, LX/8QV;->A0E(I)V

    invoke-static {v7, v6}, LX/Vlm;->A0A(II)I

    move-result v6

    goto :goto_1

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/8QV;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;
    .locals 8

    move v4, p2

    :goto_0
    if-ge v4, p3, :cond_d

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_3

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x80

    if-lt v1, v0, :cond_0

    if-eqz p7, :cond_3

    :cond_0
    int-to-char v0, v1

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x25

    if-ne v1, v0, :cond_2

    if-eqz p4, :cond_3

    if-eqz p5, :cond_1

    invoke-static {p0, v4, p3}, LX/hc4;->A05(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v1, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    goto :goto_0

    :cond_2
    const/16 v0, 0x2b

    if-ne v1, v0, :cond_1

    if-eqz p6, :cond_1

    :cond_3
    new-instance v3, LX/8QV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p0, p2, v4}, LX/8QV;->A0I(Ljava/lang/String;II)V

    const/4 v5, 0x0

    :goto_1
    if-ge v4, p3, :cond_c

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    if-eqz p4, :cond_5

    const/16 v0, 0x9

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    if-eq v2, v0, :cond_4

    const/16 v0, 0xc

    if-eq v2, v0, :cond_4

    const/16 v0, 0xd

    if-ne v2, v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {v2, v4}, LX/Vlm;->A0A(II)I

    move-result v4

    goto :goto_1

    :cond_5
    const/16 v0, 0x2b

    if-ne v2, v0, :cond_7

    if-eqz p6, :cond_7

    if-eqz p4, :cond_6

    const-string v0, "+"

    :goto_3
    invoke-virtual {v3, v0}, LX/8QV;->A0H(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "%2B"

    goto :goto_3

    :cond_7
    const/16 v0, 0x20

    const/16 v1, 0x25

    if-lt v2, v0, :cond_9

    const/16 v0, 0x7f

    if-eq v2, v0, :cond_9

    const/16 v0, 0x80

    if-lt v2, v0, :cond_8

    if-eqz p7, :cond_9

    :cond_8
    int-to-char v0, v2

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_9

    if-ne v2, v1, :cond_b

    if-eqz p4, :cond_9

    if-eqz p5, :cond_b

    invoke-static {p0, v4, p3}, LX/hc4;->A05(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    if-nez v5, :cond_a

    new-instance v5, LX/8QV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_a
    invoke-virtual {v5, v2}, LX/8QV;->A0E(I)V

    :goto_4
    invoke-virtual {v5}, LX/8QV;->Aur()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/8QV;->readByte()B

    move-result v6

    and-int/lit16 v0, v6, 0xff

    invoke-virtual {v3, v1}, LX/8QV;->A0B(I)V

    sget-object v7, LX/hc4;->A0A:[C

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v7, v0

    invoke-virtual {v3, v0}, LX/8QV;->A0B(I)V

    and-int/lit8 v0, v6, 0xf

    aget-char v0, v7, v0

    invoke-virtual {v3, v0}, LX/8QV;->A0B(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v2}, LX/8QV;->A0E(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LX/8QV;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v5, v1, :cond_2

    const/4 v4, 0x0

    const/16 v0, 0x26

    invoke-static {p0, v0, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    move v3, v1

    :cond_0
    const/16 v0, 0x3d

    invoke-static {p0, v0, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-eq v1, v2, :cond_1

    if-gt v1, v3, :cond_1

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public static final A04(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v0

    iget v6, v0, LX/3EC;->A00:I

    iget v5, v0, LX/3EC;->A01:I

    iget v4, v0, LX/3EC;->A02:I

    if-lez v4, :cond_1

    if-le v6, v5, :cond_2

    :cond_0
    return-void

    :cond_1
    if-gez v4, :cond_0

    if-gt v5, v6, :cond_0

    :cond_2
    :goto_0
    add-int v3, v6, v4

    invoke-static {p1, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v6, 0x1

    invoke-static {p1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-lez v6, :cond_3

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const/16 v0, 0x3d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eq v6, v5, :cond_0

    move v6, v3

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;II)Z
    .locals 4

    add-int/lit8 v3, p1, 0x2

    if-ge v3, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/hdb;->A00(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/hdb;->A00(C)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A06()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/hc4;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v3, p0, LX/hc4;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/hc4;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x3a

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x40

    invoke-static {v3, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/hc4;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/hc4;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x2f

    invoke-static {v6, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v5

    const-string v4, "?#"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    move v2, v5

    sget-object v0, LX/hdb;->A07:[B

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/hc4;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/hc4;->A05:Ljava/lang/String;

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v3, 0x23

    move v2, v5

    sget-object v0, LX/hdb;->A07:[B

    :goto_0
    if-ge v2, v4, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_2

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v4

    :cond_2
    invoke-virtual {v6, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/hc4;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hc4;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v0, 0x3

    iget-object v5, p0, LX/hc4;->A05:Ljava/lang/String;

    const-string v4, ":@"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    move v2, v6

    sget-object v0, LX/hdb;->A07:[B

    :goto_0
    if-ge v2, v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_2

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    invoke-virtual {v5, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 10

    const-string v0, "/..."

    :try_start_0
    new-instance v1, LX/hG1;

    invoke-direct {v1}, LX/hG1;-><init>()V

    invoke-virtual {v1, v0, p0}, LX/hG1;->A01(Ljava/lang/String;LX/hc4;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, ""

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v2 .. v9}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/hG1;->A03:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/hG1;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/hG1;->A00()LX/hc4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/net/URI;
    .locals 31

    const-string v11, ""

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v12, v5, LX/hc4;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/hc4;->A09()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/hc4;->A06()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/hc4;->A02:Ljava/lang/String;

    iget v1, v5, LX/hc4;->A00:I

    invoke-static {v12}, LX/hc4;->A00(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5}, LX/hc4;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/hc4;->A08()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v13, :cond_1

    const-string v14, " \"\'<>#"

    const/16 v17, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    move v15, v4

    move/from16 v18, v4

    move/from16 v19, v17

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/hc4;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    iget-object v3, v5, LX/hc4;->A01:Ljava/lang/String;

    if-nez v3, :cond_3

    const/16 v23, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v6, :cond_2

    move-object v3, v5

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_4

    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v16, "[]"

    const/16 v19, 0x1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v17, v4

    move/from16 v20, v19

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v15 .. v22}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v9, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v9, v14

    goto :goto_2

    :cond_2
    const-string v3, "[\"<>^`{|}]"

    invoke-static {v3}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v3

    invoke-virtual {v3, v6, v11}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v5, v5, LX/hc4;->A05:Ljava/lang/String;

    const/16 v3, 0x23

    invoke-static {v5, v3, v4}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    invoke-static {v3, v5}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :goto_3
    if-ge v6, v9, :cond_6

    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_5

    move-object v10, v5

    :goto_4
    invoke-virtual {v0, v6, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v13

    goto :goto_3

    :cond_5
    const-string v15, "\\^`{|}"

    const/16 v18, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v16, v4

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v4

    invoke-static/range {v14 .. v21}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    if-eqz v23, :cond_7

    const-string v24, " \"#<>\\^`{|}"

    const/16 v27, 0x1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v26

    move/from16 v25, v4

    move/from16 v28, v27

    move/from16 v29, v4

    move/from16 v30, v27

    invoke-static/range {v23 .. v30}, LX/hc4;->A02(Ljava/lang/String;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v12}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "://"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v9, 0x3a

    if-gtz v4, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    :cond_8
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    const/16 v4, 0x40

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v3, v9}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v4, 0x5b

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    :goto_5
    const/4 v3, -0x1

    if-ne v1, v3, :cond_c

    invoke-static {v12}, LX/hc4;->A00(Ljava/lang/String;)I

    move-result v1

    :cond_c
    invoke-static {v12}, LX/hc4;->A00(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_d

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_f

    add-int/lit8 v3, v4, 0x1

    const/16 v1, 0x2f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v3

    goto :goto_6

    :cond_e
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_f
    if-eqz v0, :cond_10

    const/16 v1, 0x3f

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, LX/hc4;->A04(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_10
    if-eqz v5, :cond_11

    const/16 v0, 0x23

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()Ljava/util/ArrayList;
    .locals 8

    iget-object v7, p0, LX/hc4;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/hc4;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    const/16 v6, 0x2f

    invoke-static {v7, v6, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v4

    move v2, v4

    const-string v3, "?#"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v4

    sget-object v0, LX/hdb;->A07:[B

    :goto_0
    if-ge v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v3, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    if-ge v2, v5, :cond_4

    add-int/lit8 v3, v2, 0x1

    move v2, v3

    :goto_2
    if-ge v2, v5, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_2

    move v2, v1

    goto :goto_2

    :cond_1
    move v2, v5

    :cond_2
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/hc4;

    if-eqz v0, :cond_0

    check-cast p1, LX/hc4;

    iget-object v1, p1, LX/hc4;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/hc4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hc4;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hc4;->A05:Ljava/lang/String;

    return-object v0
.end method
