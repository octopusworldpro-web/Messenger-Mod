.class public abstract LX/cVL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/cVL;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x44t
        0x0t
        0x54t
        0x53t
        0x52t
        0x48t
        0x0t
        0x4bt
        0x4ct
        0x46t
        0x41t
        0x0t
        0x3ft
        0x3et
        0x45t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0x40t
        0x0t
        0x49t
        0x42t
        0x4at
        0x47t
        0x51t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        0x4dt
        0x0t
        0x4et
        0x43t
        0x0t
        0x0t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x4ft
        0x0t
        0x50t
        0x0t
        0x0t
    .end array-data
.end method

.method public static A00(Ljava/lang/String;)[B
    .locals 19

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v10

    if-ltz v10, :cond_5

    const/4 v0, 0x3

    if-gt v10, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    rem-int/lit8 v0, v8, 0x5

    if-nez v0, :cond_4

    div-int/lit8 v0, v8, 0x5

    mul-int/lit8 v7, v0, 0x4

    new-array v6, v7, [B

    const/4 v0, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v0, v8, :cond_3

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v3, v1, -0x20

    if-ltz v3, :cond_2

    sget-object v2, LX/cVL;->A00:[B

    const/16 v0, 0x60

    if-ge v3, v0, :cond_2

    const-wide/16 v0, 0x55

    mul-long v16, v16, v0

    aget-byte v0, v2, v3

    int-to-long v0, v0

    add-long v16, v16, v0

    rem-int/lit8 v0, v14, 0x5

    if-nez v0, :cond_1

    const-wide/32 v12, 0x1000000

    :cond_0
    add-int/lit8 v5, v15, 0x1

    div-long v3, v16, v12

    const-wide/16 v1, 0x100

    rem-long/2addr v3, v1

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, v6, v15

    div-long/2addr v12, v1

    move v15, v5

    cmp-long v0, v12, v18

    if-nez v0, :cond_0

    const-wide/16 v16, 0x0

    :cond_1
    move v0, v14

    goto :goto_0

    :cond_2
    const-string v0, "Invalid character not found in decoder: "

    invoke-static {v0, v1}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sub-int/2addr v7, v10

    invoke-static {v6, v11, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "Input length was not a multiple of 5"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "First character of the input was not a valid value for padding: "

    invoke-static {v0, v1}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Input length was not 1 more than a multiple of 5"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
