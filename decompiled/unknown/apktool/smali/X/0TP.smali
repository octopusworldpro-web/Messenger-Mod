.class public final LX/0TP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/ClipData;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/os/Bundle;


# virtual methods
.method public BRy()Landroid/content/ClipData;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0TP;->A02:Landroid/content/ClipData;

    .line 1
    .line 2
    return-object v0
.end method

.method public DSG()I
    .locals 1

    .line 0
    iget v0, p0, LX/0TP;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public E0f()Landroid/view/ContentInfo;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0TP;->A04:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFlags()I
    .locals 1

    .line 0
    iget v0, p0, LX/0TP;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public getLinkUri()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0TP;->A03:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    const-string v0, "ContentInfoCompat{clip="

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    iget-object v0, p0, LX/0TP;->A02:Landroid/content/ClipData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", source="

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, LX/0TP;->A01:I

    .line 21
    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v1, v0, :cond_7

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v1, v0, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v1, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-eq v1, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", flags="

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, LX/0TP;->A00:I

    .line 52
    .line 53
    and-int/lit8 v0, v1, 0x1

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string v0, "FLAG_CONVERT_TO_PLAIN_TEXT"

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LX/0TP;->A03:Landroid/net/Uri;

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-object v0, v3

    .line 69
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/0TP;->A04:Landroid/os/Bundle;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const-string v3, ", hasExtras"

    .line 77
    .line 78
    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_1
    const-string v2, ", hasLinkUri("

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v0, ")"

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v0, "SOURCE_PROCESS_TEXT"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string v0, "SOURCE_AUTOFILL"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const-string v0, "SOURCE_DRAG_AND_DROP"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    const-string v0, "SOURCE_INPUT_METHOD"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const-string v0, "SOURCE_CLIPBOARD"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const-string v0, "SOURCE_APP"

    .line 124
    .line 125
    goto :goto_0
.end method
