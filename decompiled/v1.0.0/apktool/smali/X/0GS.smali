.class public abstract LX/0GS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v2, 0x1

    .line 3
    :goto_0
    const/16 v1, 0x200

    .line 4
    .line 5
    if-gt v2, v1, :cond_9

    .line 6
    .line 7
    and-int v0, p0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eq v2, v3, :cond_8

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq v2, v0, :cond_7

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq v2, v0, :cond_6

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-eq v2, v0, :cond_5

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    if-eq v2, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    if-eq v2, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x40

    .line 32
    .line 33
    if-eq v2, v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x80

    .line 36
    .line 37
    if-eq v2, v0, :cond_1

    .line 38
    .line 39
    if-ne v2, v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemOverlays()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_1
    or-int/2addr v4, v0

    .line 46
    :cond_0
    shl-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    :cond_7
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :cond_8
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_1

    .line 89
    :cond_9
    return v4
.end method
