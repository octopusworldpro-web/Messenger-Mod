.class public final LX/0Or;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/app/PendingIntent;

.field public A09:Landroid/graphics/Bitmap;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0Or;->A0C:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, LX/0Or;->A05:I

    .line 11
    .line 12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/0Or;->A0D:Ljava/util/ArrayList;

    .line 17
    .line 18
    const v0, 0x800005

    .line 19
    .line 20
    .line 21
    iput v0, p0, LX/0Or;->A02:I

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, LX/0Or;->A00:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, LX/0Or;->A04:I

    .line 28
    .line 29
    const/16 v0, 0x50

    .line 30
    .line 31
    iput v0, p0, LX/0Or;->A06:I

    .line 32
    .line 33
    return-void
.end method

.method public static A00(LX/0Ox;)Landroid/app/Notification$Action;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/0Ox;->A00()Landroidx/core/graphics/drawable/IconCompat;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, LX/0Ox;->A01()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, LX/0Ox;->A01:Landroid/app/PendingIntent;

    .line 12
    .line 13
    new-instance v4, Landroid/app/Notification$Action$Builder;

    .line 14
    .line 15
    invoke-direct {v4, v2, v1, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/0Ox;->A0A:Landroid/os/Bundle;

    .line 19
    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "android.support.allowGeneratedReplies"

    .line 26
    .line 27
    iget-boolean v0, p0, LX/0Ox;->A03:Z

    .line 28
    .line 29
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 33
    .line 34
    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v0, 0x1f

    .line 38
    .line 39
    if-lt v1, v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, LX/0Ox;->A04:Z

    .line 42
    .line 43
    invoke-static {v4, v0}, LX/0S7;->A00(Landroid/app/Notification$Action$Builder;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v4, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, LX/0Ox;->A02()[LX/A2X;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, LX/A2X;->A01([LX/A2X;)[Landroid/app/RemoteInput;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    array-length v2, v3

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-ge v1, v2, :cond_2

    .line 62
    .line 63
    aget-object v0, v3, v1

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->A09()Landroid/graphics/drawable/Icon;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method


# virtual methods
.method public Av7(LX/0JO;)V
    .locals 4

    .line 0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, LX/0Or;->A0C:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/0Ox;

    .line 35
    .line 36
    invoke-static {v0}, LX/0Or;->A00(LX/0Ox;)Landroid/app/Notification$Action;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "actions"

    .line 45
    .line 46
    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget v1, p0, LX/0Or;->A05:I

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq v1, v0, :cond_2

    .line 53
    .line 54
    const-string v0, "flags"

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, LX/0Or;->A08:Landroid/app/PendingIntent;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const-string v0, "displayIntent"

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, LX/0Or;->A0D:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-array v0, v0, [Landroid/app/Notification;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, [Landroid/os/Parcelable;

    .line 87
    .line 88
    const-string v0, "pages"

    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, LX/0Or;->A09:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    const-string v0, "background"

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v1, p0, LX/0Or;->A01:I

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    const-string v0, "contentIcon"

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget v1, p0, LX/0Or;->A02:I

    .line 112
    .line 113
    const v0, 0x800005

    .line 114
    .line 115
    .line 116
    if-eq v1, v0, :cond_7

    .line 117
    .line 118
    const-string v0, "contentIconGravity"

    .line 119
    .line 120
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget v1, p0, LX/0Or;->A00:I

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    if-eq v1, v0, :cond_8

    .line 127
    .line 128
    const-string v0, "contentActionIndex"

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget v1, p0, LX/0Or;->A04:I

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    const-string v0, "customSizePreset"

    .line 138
    .line 139
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget v1, p0, LX/0Or;->A03:I

    .line 143
    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    const-string v0, "customContentHeight"

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :cond_a
    iget v1, p0, LX/0Or;->A06:I

    .line 152
    .line 153
    const/16 v0, 0x50

    .line 154
    .line 155
    if-eq v1, v0, :cond_b

    .line 156
    .line 157
    const-string v0, "gravity"

    .line 158
    .line 159
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_b
    iget v1, p0, LX/0Or;->A07:I

    .line 163
    .line 164
    if-eqz v1, :cond_c

    .line 165
    .line 166
    const-string v0, "hintScreenTimeout"

    .line 167
    .line 168
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :cond_c
    iget-object v1, p0, LX/0Or;->A0B:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    const-string v0, "dismissalId"

    .line 176
    .line 177
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    iget-object v1, p0, LX/0Or;->A0A:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_e

    .line 183
    .line 184
    const-string v0, "bridgeTag"

    .line 185
    .line 186
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    iget-object v1, p1, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 190
    .line 191
    if-nez v1, :cond_f

    .line 192
    .line 193
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, p1, LX/0JO;->A0E:Landroid/os/Bundle;

    .line 198
    .line 199
    :cond_f
    const-string v0, "android.wearable.EXTENSIONS"

    .line 200
    .line 201
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    .line 0
    new-instance v1, LX/0Or;

    .line 1
    .line 2
    invoke-direct {v1}, LX/0Or;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0Or;->A0C:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v1, LX/0Or;->A0C:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v0, p0, LX/0Or;->A05:I

    .line 14
    .line 15
    iput v0, v1, LX/0Or;->A05:I

    .line 16
    .line 17
    iget-object v0, p0, LX/0Or;->A08:Landroid/app/PendingIntent;

    .line 18
    .line 19
    iput-object v0, v1, LX/0Or;->A08:Landroid/app/PendingIntent;

    .line 20
    .line 21
    iget-object v0, p0, LX/0Or;->A0D:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, LX/0Or;->A0D:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v0, p0, LX/0Or;->A09:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iput-object v0, v1, LX/0Or;->A09:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget v0, p0, LX/0Or;->A01:I

    .line 34
    .line 35
    iput v0, v1, LX/0Or;->A01:I

    .line 36
    .line 37
    iget v0, p0, LX/0Or;->A02:I

    .line 38
    .line 39
    iput v0, v1, LX/0Or;->A02:I

    .line 40
    .line 41
    iget v0, p0, LX/0Or;->A00:I

    .line 42
    .line 43
    iput v0, v1, LX/0Or;->A00:I

    .line 44
    .line 45
    iget v0, p0, LX/0Or;->A04:I

    .line 46
    .line 47
    iput v0, v1, LX/0Or;->A04:I

    .line 48
    .line 49
    iget v0, p0, LX/0Or;->A03:I

    .line 50
    .line 51
    iput v0, v1, LX/0Or;->A03:I

    .line 52
    .line 53
    iget v0, p0, LX/0Or;->A06:I

    .line 54
    .line 55
    iput v0, v1, LX/0Or;->A06:I

    .line 56
    .line 57
    iget v0, p0, LX/0Or;->A07:I

    .line 58
    .line 59
    iput v0, v1, LX/0Or;->A07:I

    .line 60
    .line 61
    iget-object v0, p0, LX/0Or;->A0B:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, v1, LX/0Or;->A0B:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, LX/0Or;->A0A:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, v1, LX/0Or;->A0A:Ljava/lang/String;

    .line 68
    .line 69
    return-object v1
.end method
