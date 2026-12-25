.class public final LX/1Q2;
.super LX/3lg;
.source ""


# static fields
.field public static final A05:Ljava/nio/charset/Charset;


# instance fields
.field public final A00:I

.field public final A01:Ljava/nio/ByteBuffer;

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/1Q2;->A05:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q2;->A01:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LX/1Q2;->A03:Ljava/lang/String;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, 0x43535246

    if-ne v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p0, LX/1Q2;->A02:I

    if-ltz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    iput v1, p0, LX/1Q2;->A00:I

    const/16 v0, 0xc

    if-lt v1, v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Q2;->A04:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid FRSC format. Incorrect magic number: 0x"

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A04(II)Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/1Q2;->A03:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    :goto_0
    const v0, 0x7f140fbb

    if-ne p1, v0, :cond_2

    if-eqz v11, :cond_2

    const-string v3, "%1$s is having trouble with Google Play services. Please try again."

    return-object v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_0

    :cond_2
    const v10, 0xffff

    and-int v9, p1, v10

    iget v8, p0, LX/1Q2;->A02:I

    const/4 v7, 0x1

    sub-int/2addr v8, v7

    const/4 v6, 0x0

    :goto_1
    if-gt v6, v8, :cond_7

    add-int v4, v6, v8

    shr-int/2addr v4, v7

    mul-int/lit8 v3, v4, 0x6

    add-int/lit8 v0, v3, 0xc

    iget-object v5, p0, LX/1Q2;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    and-int/2addr v2, v10

    add-int/lit8 v0, v3, 0xe

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    and-int/2addr v1, v10

    add-int/lit8 v0, v3, 0x10

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    and-int/2addr v0, v10

    if-lt v9, v2, :cond_3

    add-int/2addr v1, v2

    if-ge v9, v1, :cond_3

    sub-int/2addr v9, v2

    add-int/2addr v9, v0

    iget v1, p0, LX/1Q2;->A00:I

    mul-int/lit8 v0, v9, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    and-int/2addr v4, v10

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    add-int/2addr v1, v3

    sget-object v0, LX/1Q2;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3

    :cond_3
    if-ge v9, v2, :cond_4

    add-int/lit8 v8, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v4, 0x1

    goto :goto_1

    :cond_5
    new-array v2, v4, [B

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_6

    add-int v0, v3, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/1Q2;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v3

    :cond_7
    if-eqz v11, :cond_8

    iget-object v2, p0, LX/1Q2;->A04:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FrscLanguagePack"

    const-string v0, "FRSC English string not found for ID #0x%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const/4 v3, 0x0

    return-object v3
.end method
