.class public final LX/0Ov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/os/Bundle;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:LX/9tl;


# direct methods
.method public constructor <init>(LX/9tl;Ljava/lang/CharSequence;J)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0Ov;->A01:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p2, p0, LX/0Ov;->A04:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-wide p3, p0, LX/0Ov;->A03:J

    .line 12
    .line 13
    iput-object p1, p0, LX/0Ov;->A05:LX/9tl;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(Landroid/os/Bundle;)LX/0Ov;
    .locals 10

    .line 0
    const-string v6, "uri"

    .line 1
    .line 2
    const-string v3, "extras"

    .line 3
    .line 4
    const-string v7, "type"

    .line 5
    .line 6
    const-string v9, "sender"

    .line 7
    .line 8
    const-string v5, "sender_person"

    .line 9
    .line 10
    const-string v1, "person"

    .line 11
    .line 12
    const-string v2, "time"

    .line 13
    .line 14
    const-string v4, "text"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/9tl;->A01(Landroid/os/Bundle;)LX/9tl;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    new-instance v2, LX/0Ov;

    .line 52
    .line 53
    invoke-direct {v2, v5, v4, v0, v1}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/net/Uri;

    .line 77
    .line 78
    iput-object v1, v2, LX/0Ov;->A02:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, v2, LX/0Ov;->A00:Landroid/net/Uri;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v1, v2, LX/0Ov;->A01:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/app/Person;

    .line 109
    .line 110
    invoke-static {v0}, LX/9tl;->A00(Landroid/app/Person;)LX/9tl;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p0, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    new-instance v1, LX/80V;

    .line 122
    .line 123
    invoke-direct {v1}, LX/80V;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, LX/80V;->A01(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, LX/80V;->A00()LX/9tl;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move-object v5, v8

    .line 139
    goto :goto_0

    .line 140
    :goto_1
    return-object v2

    .line 141
    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :catch_0
    :cond_5
    return-object v8
.end method

.method private A01()LX/9tl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ov;->A05:LX/9tl;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public A02()Landroid/app/Notification$MessagingStyle$Message;
    .locals 5

    .line 0
    invoke-direct {p0}, LX/0Ov;->A01()LX/9tl;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v4, 0x0

    .line 5
    iget-object v3, p0, LX/0Ov;->A04:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-wide v0, p0, LX/0Ov;->A03:J

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, LX/9tl;->A02()Landroid/app/Person;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :cond_0
    new-instance v2, Landroid/app/Notification$MessagingStyle$Message;

    .line 16
    .line 17
    invoke-direct {v2, v3, v0, v1, v4}, Landroid/app/Notification$MessagingStyle$Message;-><init>(Ljava/lang/CharSequence;JLandroid/app/Person;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/0Ov;->A02:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LX/0Ov;->A00:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Landroid/app/Notification$MessagingStyle$Message;->setData(Ljava/lang/String;Landroid/net/Uri;)Landroid/app/Notification$MessagingStyle$Message;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, LX/0Ov;->A01:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Notification$MessagingStyle$Message;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method
