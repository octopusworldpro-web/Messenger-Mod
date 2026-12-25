.class public abstract LX/0Mh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eq p0, v2, :cond_7

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq p0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq p0, v2, :cond_6

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq p0, v1, :cond_5

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p0, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x40

    .line 22
    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x80

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x100

    .line 30
    .line 31
    if-eq p0, v0, :cond_6

    .line 32
    .line 33
    const/16 v0, 0x200

    .line 34
    .line 35
    if-ne p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    :cond_0
    return v2

    .line 40
    :cond_1
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 41
    .line 42
    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0

    .line 47
    :cond_2
    const/4 v2, 0x7

    .line 48
    return v2

    .line 49
    :cond_3
    const/4 v2, 0x6

    .line 50
    return v2

    .line 51
    :cond_4
    const/4 v2, 0x5

    .line 52
    return v2

    .line 53
    :cond_5
    const/4 v2, 0x3

    .line 54
    return v2

    .line 55
    :cond_6
    return v1

    .line 56
    :cond_7
    const/4 v2, 0x0

    .line 57
    return v2
.end method
