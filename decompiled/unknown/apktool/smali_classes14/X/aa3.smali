.class public abstract LX/aa3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aa3;

.field public static final A01:LX/aa3;

.field public static final A02:LX/aa3;

.field public static final A03:LX/aa3;

.field public static final A04:LX/aa3;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-string v2, "base64()"

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    new-instance v0, LX/amn;

    invoke-direct {v0, v2, v1}, LX/amn;-><init>(Ljava/lang/String;[C)V

    new-instance v1, LX/ZWK;

    invoke-direct {v1, v0, v3}, LX/ZWM;-><init>(LX/amn;Ljava/lang/Character;)V

    iget-object v0, v0, LX/amn;->A07:[C

    array-length v0, v0

    const/16 v4, 0x40

    if-ne v0, v4, :cond_1

    sput-object v1, LX/aa3;->A01:LX/aa3;

    const-string v2, "base64Url()"

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    new-instance v0, LX/amn;

    invoke-direct {v0, v2, v1}, LX/amn;-><init>(Ljava/lang/String;[C)V

    new-instance v1, LX/ZWK;

    invoke-direct {v1, v0, v3}, LX/ZWM;-><init>(LX/amn;Ljava/lang/Character;)V

    iget-object v0, v0, LX/amn;->A07:[C

    array-length v0, v0

    if-ne v0, v4, :cond_0

    sput-object v1, LX/aa3;->A02:LX/aa3;

    const-string v2, "base32()"

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v1, LX/amn;

    invoke-direct {v1, v2, v0}, LX/amn;-><init>(Ljava/lang/String;[C)V

    new-instance v0, LX/ZWM;

    invoke-direct {v0, v1, v3}, LX/ZWM;-><init>(LX/amn;Ljava/lang/Character;)V

    sput-object v0, LX/aa3;->A03:LX/aa3;

    const-string v2, "base32Hex()"

    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v1, LX/amn;

    invoke-direct {v1, v2, v0}, LX/amn;-><init>(Ljava/lang/String;[C)V

    new-instance v0, LX/ZWM;

    invoke-direct {v0, v1, v3}, LX/ZWM;-><init>(LX/amn;Ljava/lang/Character;)V

    sput-object v0, LX/aa3;->A04:LX/aa3;

    const-string v2, "base16()"

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v1, LX/amn;

    invoke-direct {v1, v2, v0}, LX/amn;-><init>(Ljava/lang/String;[C)V

    new-instance v0, LX/ZWL;

    invoke-direct {v0, v1}, LX/ZWL;-><init>(LX/amn;)V

    sput-object v0, LX/aa3;->A00:LX/aa3;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00([BI)Ljava/lang/String;
    .locals 9

    array-length v7, p1

    const/4 v6, 0x0

    invoke-static {v6, p2, v7}, LX/anx;->A02(III)V

    move-object v5, p0

    check-cast v5, LX/ZWM;

    iget-object v2, v5, LX/ZWM;->A00:LX/amn;

    iget v1, v2, LX/amn;->A03:I

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, p2, v1}, LX/aMC;->A00(Ljava/math/RoundingMode;II)I

    move-result v1

    iget v0, v2, LX/amn;->A02:I

    mul-int/2addr v0, v1

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    :try_start_0
    instance-of v0, v5, LX/ZWK;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v6, p2, v7}, LX/anx;->A02(III)V

    move v2, p2

    :goto_0
    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    aget-byte v0, p1, v3

    and-int/lit16 v8, v0, 0xff

    aget-byte v0, p1, v1

    and-int/lit16 v6, v0, 0xff

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v7, v0, 0xff

    iget-object v1, v5, LX/ZWM;->A00:LX/amn;

    shl-int/lit8 v0, v8, 0x10

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v0

    or-int/2addr v6, v7

    ushr-int/lit8 v0, v6, 0x12

    iget-object v1, v1, LX/amn;->A07:[C

    aget-char v0, v1, v0

    invoke-interface {v4, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v1, v0

    invoke-interface {v4, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v1, v0

    invoke-interface {v4, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    and-int/lit8 v0, v6, 0x3f

    aget-char v0, v1, v0

    invoke-interface {v4, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x3

    add-int/lit8 v2, v2, -0x3

    goto :goto_0

    :cond_0
    if-ge v3, p2, :cond_3

    sub-int/2addr p2, v3

    invoke-virtual {v5, v4, p1, v3, p2}, LX/ZWM;->A01(Ljava/lang/Appendable;[BII)V

    goto :goto_3

    :cond_1
    instance-of v0, v5, LX/ZWL;

    if-eqz v0, :cond_2

    check-cast v5, LX/ZWL;

    const/4 v3, 0x0

    invoke-static {v6, p2, v7}, LX/anx;->A02(III)V

    :goto_1
    if-ge v3, p2, :cond_3

    aget-byte v0, p1, v3

    and-int/lit16 v2, v0, 0xff

    iget-object v1, v5, LX/ZWL;->A00:[C

    aget-char v0, v1, v2

    invoke-interface {v4, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    or-int/lit16 v0, v2, 0x100

    aget-char v0, v1, v0

    invoke-interface {v4, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-static {v6, p2, v7}, LX/anx;->A02(III)V

    :goto_2
    if-ge v2, p2, :cond_3

    iget-object v0, v5, LX/ZWM;->A00:LX/amn;

    iget v1, v0, LX/amn;->A03:I

    sub-int v0, p2, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v4, p1, v2, v0}, LX/ZWM;->A01(Ljava/lang/Appendable;[BII)V

    add-int/2addr v2, v1

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method
