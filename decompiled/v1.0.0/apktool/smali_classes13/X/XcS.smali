.class public abstract LX/XcS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge p1, v4, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :cond_1
    invoke-static {p0, p1}, LX/XcS;->A01(Ljava/lang/String;I)I

    move-result v3

    const/16 v2, 0x2e

    if-le v3, p1, :cond_7

    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_2

    add-int/lit8 v0, v3, 0x1

    invoke-static {p0, v0}, LX/XcS;->A01(Ljava/lang/String;I)I

    move-result v3

    :cond_2
    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_4

    :cond_3
    return v3

    :cond_4
    add-int/lit8 v2, v3, 0x1

    if-ge v2, v4, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_6

    :cond_5
    add-int/lit8 v2, v3, 0x2

    :cond_6
    invoke-static {p0, v2}, LX/XcS;->A01(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v2, :cond_3

    return v0

    :cond_7
    const/4 v1, -0x1

    if-ge p1, v4, :cond_8

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_8

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/XcS;->A01(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_2

    :cond_8
    return v1
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static final A02(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p0, p1}, LX/XcS;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static final A03(C)Z
    .locals 3

    const/16 v0, 0x20

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1680

    if-eq p0, v0, :cond_0

    const/16 v0, 0x202f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x205f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3000

    if-eq p0, v0, :cond_0

    const v0, 0xfeff

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2028

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2029

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x2000

    const/4 v1, 0x0

    if-gt v0, p0, :cond_1

    const/16 v0, 0x200b

    if-ge p0, v0, :cond_1

    :cond_0
    :pswitch_0
    return v2

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A04(Ljava/lang/String;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, LX/XcS;->A03(C)Z

    move-result p0

    return p0
.end method
