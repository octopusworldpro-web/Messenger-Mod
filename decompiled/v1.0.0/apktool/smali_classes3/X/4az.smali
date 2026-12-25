.class public final LX/4az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/4az;

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public transient A00:Ljava/lang/String;

.field public final _columnNr:I

.field public final _contentReference:LX/1dK;

.field public final _lineNr:I

.field public final _totalBytes:J

.field public final _totalChars:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/1dK;->A02:LX/1dK;

    const/4 v2, -0x1

    const-wide/16 v4, -0x1

    new-instance v0, LX/4az;

    move v3, v2

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, LX/4az;-><init>(LX/1dK;IIJJ)V

    sput-object v0, LX/4az;->A01:LX/4az;

    return-void
.end method

.method public constructor <init>(LX/1dK;IIJJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/1dK;->A02:LX/1dK;

    :cond_0
    iput-object p1, p0, LX/4az;->_contentReference:LX/1dK;

    iput-wide p4, p0, LX/4az;->_totalBytes:J

    iput-wide p6, p0, LX/4az;->_totalChars:J

    iput p2, p0, LX/4az;->_lineNr:I

    iput p3, p0, LX/4az;->_columnNr:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, LX/4az;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v6, p0, LX/4az;->_contentReference:LX/1dK;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v6, LX/1dK;->A00:Ljava/lang/Object;

    if-nez v4, :cond_3

    sget-object v0, LX/1dK;->A01:LX/1dK;

    if-ne v6, v0, :cond_2

    const-string v0, "REDACTED (`StreamReadFeature.INCLUDE_SOURCE_IN_LOCATION` disabled)"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4az;->A00:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_3
    instance-of v0, v4, Ljava/lang/Class;

    if-eqz v0, :cond_a

    move-object v2, v4

    check-cast v2, Ljava/lang/Class;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_3
    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1dK;->_isContentTextual:Z

    if-eqz v0, :cond_c

    iget v5, v6, LX/1dK;->_maxRawContentLength:I

    iget v1, v6, LX/1dK;->_offset:I

    iget v0, v6, LX/1dK;->_length:I

    filled-new-array {v1, v0}, [I

    move-result-object v6

    instance-of v0, v4, Ljava/lang/CharSequence;

    const-string v2, " chars"

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v6, v0}, LX/1dK;->A00([II)V

    const/4 v0, 0x0

    aget v1, v6, v0

    const/4 v11, 0x1

    aget v0, v6, v11

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {v4, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    :goto_4
    const/16 v8, 0x22

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_b

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xd

    if-eq v9, v0, :cond_5

    const/16 v0, 0xa

    if-eq v9, v0, :cond_5

    const/16 v0, 0x5c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x75

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xf

    sget-object v10, LX/1cq;->A00:[C

    aget-char v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v9, 0x8

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v0, v9, 0x4

    and-int/lit8 v0, v0, 0xf

    aget-char v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v9, 0xf

    aget-char v0, v10, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    instance-of v0, v4, [C

    if-eqz v0, :cond_7

    check-cast v4, [C

    array-length v0, v4

    invoke-static {v6, v0}, LX/1dK;->A00([II)V

    const/4 v0, 0x0

    aget v1, v6, v0

    const/4 v11, 0x1

    aget v0, v6, v11

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/4NB;->A0W([CII)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    instance-of v0, v4, [B

    if-eqz v0, :cond_0

    check-cast v4, [B

    array-length v0, v4

    invoke-static {v6, v0}, LX/1dK;->A00([II)V

    const/4 v0, 0x0

    aget v2, v6, v0

    const/4 v11, 0x1

    aget v0, v6, v11

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4, v2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, " bytes"

    goto/16 :goto_4

    :cond_8
    instance-of v0, v4, [B

    if-eqz v0, :cond_9

    const-string v1, "byte[]"

    goto/16 :goto_3

    :cond_9
    instance-of v0, v4, [C

    if-eqz v0, :cond_4

    const-string v1, "char[]"

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v1, v6, v11

    if-le v1, v5, :cond_0

    const-string v0, "[truncated "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v4, [B

    if-eqz v0, :cond_0

    iget v1, v6, LX/1dK;->_length:I

    if-gez v1, :cond_d

    check-cast v4, [B

    array-length v1, v4

    :cond_d
    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes]"

    goto/16 :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_3

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/4az;

    if-eqz v0, :cond_0

    check-cast p1, LX/4az;

    iget-object v1, p0, LX/4az;->_contentReference:LX/1dK;

    iget-object v0, p1, LX/4az;->_contentReference:LX/1dK;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/4az;->_lineNr:I

    iget v0, p1, LX/4az;->_lineNr:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4az;->_columnNr:I

    iget v0, p1, LX/4az;->_columnNr:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/4az;->_totalChars:J

    iget-wide v1, p1, LX/4az;->_totalChars:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/4az;->_totalBytes:J

    iget-wide v1, p1, LX/4az;->_totalBytes:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_3
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/4az;->_contentReference:LX/1dK;

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget v0, p0, LX/4az;->_lineNr:I

    xor-int/2addr v3, v0

    iget v0, p0, LX/4az;->_columnNr:I

    add-int/2addr v3, v0

    iget-wide v1, p0, LX/4az;->_totalChars:J

    long-to-int v0, v1

    xor-int/2addr v3, v0

    iget-wide v1, p0, LX/4az;->_totalBytes:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LX/4az;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x28

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[Source: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4az;->_contentReference:LX/1dK;

    iget-boolean v0, v0, LX/1dK;->_isContentTextual:Z

    const-string v2, ", column: "

    const-string v1, "line: "

    const-string v5, "UNKNOWN"

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4az;->_lineNr:I

    if-ltz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4az;->_columnNr:I

    if-ltz v0, :cond_4

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    :goto_2
    invoke-static {v6}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget v0, p0, LX/4az;->_lineNr:I

    if-lez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4az;->_columnNr:I

    if-lez v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, "byte offset: #"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/4az;->_totalBytes:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method
