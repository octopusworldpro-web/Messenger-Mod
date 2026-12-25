.class public final LX/0Os;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rf;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0Ot;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/0Os;->A00:I

    .line 5
    .line 6
    return-void
.end method

.method public static A00(LX/0Ot;)Landroid/os/Bundle;
    .locals 10

    .line 0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v2, p0, LX/0Ot;->A05:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    array-length v1, v2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-le v1, v0, :cond_0

    .line 12
    .line 13
    aget-object v8, v2, v9

    .line 14
    .line 15
    :goto_0
    iget-object v7, p0, LX/0Ot;->A04:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v6, v7

    .line 18
    new-array v5, v6, [Landroid/os/Parcelable;

    .line 19
    .line 20
    :goto_1
    if-ge v9, v6, :cond_1

    .line 21
    .line 22
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aget-object v1, v7, v9

    .line 27
    .line 28
    const-string v0, "text"

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "author"

    .line 34
    .line 35
    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    aput-object v4, v5, v9

    .line 39
    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v8, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "messages"

    .line 46
    .line 47
    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, LX/0Ot;->A00()LX/A2X;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, LX/A2X;->A04()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Landroid/app/RemoteInput$Builder;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, LX/A2X;->A03()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, LX/A2X;->A08()[Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, LX/A2X;->A06()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, LX/A2X;->A02()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "remote_input"

    .line 98
    .line 99
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    const-string v1, "on_reply"

    .line 103
    .line 104
    iget-object v0, p0, LX/0Ot;->A02:Landroid/app/PendingIntent;

    .line 105
    .line 106
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "on_read"

    .line 110
    .line 111
    iget-object v0, p0, LX/0Ot;->A01:Landroid/app/PendingIntent;

    .line 112
    .line 113
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "participants"

    .line 117
    .line 118
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "timestamp"

    .line 122
    .line 123
    iget-wide v0, p0, LX/0Ot;->A00:J

    .line 124
    .line 125
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    return-object v3
.end method


# virtual methods
.method public Av7(LX/0JO;)V
    .locals 3

    .line 0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/0Os;->A01:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v0, "large_icon"

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v1, p0, LX/0Os;->A00:I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v0, "app_color"

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, LX/0Os;->A02:LX/0Ot;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, LX/0Os;->A00(LX/0Ot;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "car_conversation"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p1, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p1, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 44
    .line 45
    :cond_3
    const-string v0, "android.car.EXTENSIONS"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
