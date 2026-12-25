.class public Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;
.super Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;
.source ""


# instance fields
.field public A00:LX/0s5;

.field public A01:LX/0s6;

.field public A02:LX/0s7;

.field public A03:LX/0s8;

.field public A04:LX/J1v;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public volatile A09:Lcom/google/common/collect/ImmutableMap;

.field public volatile A0A:Lcom/google/common/collect/ImmutableMap;

.field public volatile A0B:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;-><init>(LX/0Z0;)V

    .line 1
    .line 2
    .line 3
    const v0, 0x101f7

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A08:LX/13X;

    .line 11
    .line 12
    const v0, 0x1013f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A07:LX/13X;

    .line 20
    .line 21
    const v0, 0x1c5d0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/2yE;->A00(I)LX/2wR;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A05:LX/13X;

    .line 29
    .line 30
    const/16 v0, 0x45a4

    .line 31
    .line 32
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/2x2;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v0, 0x805b

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A06:LX/13X;

    .line 50
    .line 51
    return-void
.end method

.method private A00()Lcom/google/common/collect/ImmutableMap;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A09:Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "_id"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 11
    .line 12
    .line 13
    const-string v0, "fbid"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 16
    .line 17
    .line 18
    const-string v0, "type"

    .line 19
    .line 20
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 21
    .line 22
    .line 23
    const-string v0, "link_type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 26
    .line 27
    .line 28
    const-string v0, "communication_rank"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 31
    .line 32
    .line 33
    const-string v0, "with_tagging_rank"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 36
    .line 37
    .line 38
    const-string v0, "is_messenger_user"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 41
    .line 42
    .line 43
    const-string v0, "is_on_viewer_contact_list"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 46
    .line 47
    .line 48
    const-string v0, "contact_relationship_status"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 51
    .line 52
    .line 53
    const-string v0, "viewer_connection_status"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 56
    .line 57
    .line 58
    const-string v0, "viewer_ig_follow_status"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 61
    .line 62
    .line 63
    const-string v0, "add_source"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 66
    .line 67
    .line 68
    const-string v0, "is_broadcast_recipient_holdout"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 71
    .line 72
    .line 73
    const-string v0, "sort_name_key"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 76
    .line 77
    .line 78
    const-string v0, "phonebook_section_key"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 81
    .line 82
    .line 83
    const-string v0, "data"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 86
    .line 87
    .line 88
    const-string v0, "first_name"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 91
    .line 92
    .line 93
    const-string v0, "last_name"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 96
    .line 97
    .line 98
    const-string v0, "display_name"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 101
    .line 102
    .line 103
    const-string v0, "small_picture_url"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 106
    .line 107
    .line 108
    const-string v0, "big_picture_url"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 111
    .line 112
    .line 113
    const-string v0, "huge_picture_url"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 116
    .line 117
    .line 118
    const-string v0, "small_picture_size"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 121
    .line 122
    .line 123
    const-string v0, "big_picture_size"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 126
    .line 127
    .line 128
    const-string v0, "huge_picture_size"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 131
    .line 132
    .line 133
    const-string v0, "is_mobile_pushable"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 136
    .line 137
    .line 138
    const-string v0, "messenger_install_time_ms"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 141
    .line 142
    .line 143
    const-string v0, "added_time_ms"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 146
    .line 147
    .line 148
    const-string v0, "last_fetch_time_ms"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 151
    .line 152
    .line 153
    const-string v0, "is_indexed"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 156
    .line 157
    .line 158
    const-string v0, "bday_month"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 161
    .line 162
    .line 163
    const-string v0, "bday_day"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 166
    .line 167
    .line 168
    const-string v0, "is_partial"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 171
    .line 172
    .line 173
    const-string v0, "messenger_invite_priority"

    .line 174
    .line 175
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 176
    .line 177
    .line 178
    const-string v0, "is_memorialized"

    .line 179
    .line 180
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 181
    .line 182
    .line 183
    const-string v0, "is_aloha_proxy_confirmed"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 186
    .line 187
    .line 188
    const-string v0, "aloha_proxy_user_owners"

    .line 189
    .line 190
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 191
    .line 192
    .line 193
    const-string v0, "is_message_ignored_by_viewer"

    .line 194
    .line 195
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 196
    .line 197
    .line 198
    const-string v0, "favorite_color"

    .line 199
    .line 200
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 201
    .line 202
    .line 203
    const-string v0, "is_viewer_managing_parent"

    .line 204
    .line 205
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 206
    .line 207
    .line 208
    const-string v0, "work_info"

    .line 209
    .line 210
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 211
    .line 212
    .line 213
    const-string v0, "is_managing_parent_approved_user"

    .line 214
    .line 215
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 216
    .line 217
    .line 218
    const-string v0, "nickname_for_viewer"

    .line 219
    .line 220
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 221
    .line 222
    .line 223
    const-string v0, "restriction_type"

    .line 224
    .line 225
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 226
    .line 227
    .line 228
    const-string v0, "mentions_messenger_sharing_score"

    .line 229
    .line 230
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 231
    .line 232
    .line 233
    const-string v0, "avatar_id"

    .line 234
    .line 235
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 236
    .line 237
    .line 238
    const-string v0, "is_avatar_public_and_usable_by_viewer"

    .line 239
    .line 240
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 241
    .line 242
    .line 243
    const-string v0, "avatar_preview_uri"

    .line 244
    .line 245
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A09:Lcom/google/common/collect/ImmutableMap;

    .line 253
    .line 254
    :cond_0
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A09:Lcom/google/common/collect/ImmutableMap;

    .line 255
    .line 256
    return-object v0
.end method

.method private A01()Lcom/google/common/collect/ImmutableMap;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0A:Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v1, "PHONE_LOCAL"

    .line 9
    .line 10
    const-string v0, "phone_local"

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 13
    .line 14
    .line 15
    const-string v1, "PHONE_NATIONAL"

    .line 16
    .line 17
    const-string v0, "phone_national"

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 20
    .line 21
    .line 22
    const-string v1, "PHONE_E164"

    .line 23
    .line 24
    const-string v0, "phone_e164"

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 27
    .line 28
    .line 29
    const-string v1, "PHONE_VERIFIED"

    .line 30
    .line 31
    const-string v0, "phone_verified"

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0A:Lcom/google/common/collect/ImmutableMap;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0A:Lcom/google/common/collect/ImmutableMap;

    .line 43
    .line 44
    return-object v0
.end method

.method private A02()Lcom/google/common/collect/ImmutableMap;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0B:Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "raw_phone_number"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 11
    .line 12
    .line 13
    const-string v0, "display_order"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0B:Lcom/google/common/collect/ImmutableMap;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0B:Lcom/google/common/collect/ImmutableMap;

    .line 25
    .line 26
    return-object v0
.end method

.method public static bridge synthetic A03(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)Lcom/google/common/collect/ImmutableMap;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A00()Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static bridge synthetic A04(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)Lcom/google/common/collect/ImmutableMap;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A01()Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static bridge synthetic A06(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)Lcom/google/common/collect/ImmutableMap;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A02()Lcom/google/common/collect/ImmutableMap;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static A07(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const-string p1, ""

    .line 3
    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A00()Lcom/google/common/collect/ImmutableMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    return-object v1
.end method

.method public static A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v0, "_id"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string p0, "is_indexed = 1"

    .line 19
    .line 20
    :cond_1
    return-object p0

    .line 21
    :cond_2
    const-string v0, " AND is_indexed = 1"

    .line 22
    .line 23
    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/5LQ;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A00()Lcom/google/common/collect/ImmutableMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, ", idx.indexed_data AS "

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v0, " AS c INNER JOIN contacts_indexed_data AS idx ON (c.internal_id = idx.contact_internal_id AND idx.type = \'"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "\') "

    .line 56
    .line 57
    :goto_0
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {p2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v0, " AS c "

    .line 67
    .line 68
    goto :goto_0
.end method

.method public static A0A(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "_id"

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "data"

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "is_indexed"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, LX/5LQ;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "Unknown field: "

    .line 33
    .line 34
    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_0
    const-string v0, ", c."

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " AS "

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 0
    const-string v1, "FbContactsContentProvider.doQuery"

    .line 1
    .line 2
    const v0, -0x2685abd9

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04:LX/J1v;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    invoke-virtual {v0, p1}, LX/J1v;->A00(Landroid/net/Uri;)LX/J1W;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    invoke-virtual/range {v0 .. v5}, LX/J1W;->A03(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const v0, 0x7de1bc02

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A02(I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    const v0, -0x47700a46

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/0Ci;->A02(I)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public declared-synchronized A0d()V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v1, "ContactsContentProvider.onInitialize"

    .line 2
    .line 3
    const v0, -0x617f481c

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/0s5;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LX/0s5;-><init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;LX/0sA;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A00:LX/0s5;

    .line 16
    .line 17
    new-instance v0, LX/0s8;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, LX/0s8;-><init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;LX/0sA;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A03:LX/0s8;

    .line 23
    .line 24
    new-instance v0, LX/0s7;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, LX/0s7;-><init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;LX/0sA;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A02:LX/0s7;

    .line 30
    .line 31
    new-instance v0, LX/0s6;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, LX/0s6;-><init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;LX/0sA;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A01:LX/0s6;

    .line 37
    .line 38
    new-instance v3, LX/J1v;

    .line 39
    .line 40
    invoke-direct {v3}, LX/J1v;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04:LX/J1v;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A07:LX/13X;

    .line 46
    .line 47
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/8dM;

    .line 52
    .line 53
    iget-object v2, v0, LX/8dM;->A08:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "contacts_with_fbids"

    .line 56
    .line 57
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A00:LX/0s5;

    .line 58
    .line 59
    invoke-virtual {v3, v0, v2, v1}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04:LX/J1v;

    .line 63
    .line 64
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/8dM;

    .line 69
    .line 70
    iget-object v2, v0, LX/8dM;->A08:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "sms_favorites"

    .line 73
    .line 74
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A03:LX/0s8;

    .line 75
    .line 76
    invoke-virtual {v3, v0, v2, v1}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04:LX/J1v;

    .line 80
    .line 81
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, LX/8dM;

    .line 86
    .line 87
    iget-object v2, v0, LX/8dM;->A08:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "search"

    .line 90
    .line 91
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A02:LX/0s7;

    .line 92
    .line 93
    invoke-virtual {v3, v0, v2, v1}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04:LX/J1v;

    .line 97
    .line 98
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, LX/8dM;

    .line 103
    .line 104
    iget-object v2, v0, LX/8dM;->A08:Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "search/"

    .line 107
    .line 108
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A02:LX/0s7;

    .line 109
    .line 110
    invoke-virtual {v3, v0, v2, v1}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04:LX/J1v;

    .line 114
    .line 115
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/8dM;

    .line 120
    .line 121
    iget-object v2, v0, LX/8dM;->A08:Ljava/lang/String;

    .line 122
    .line 123
    const-string v1, "search/*"

    .line 124
    .line 125
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A02:LX/0s7;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v2, v1}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04:LX/J1v;

    .line 131
    .line 132
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, LX/8dM;

    .line 137
    .line 138
    iget-object v2, v0, LX/8dM;->A08:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "search/*/*"

    .line 141
    .line 142
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A02:LX/0s7;

    .line 143
    .line 144
    invoke-virtual {v3, v0, v2, v1}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04:LX/J1v;

    .line 148
    .line 149
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, LX/8dM;

    .line 154
    .line 155
    iget-object v2, v0, LX/8dM;->A08:Ljava/lang/String;

    .line 156
    .line 157
    const-string v1, "contact_index"

    .line 158
    .line 159
    iget-object v0, p0, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A01:LX/0s6;

    .line 160
    .line 161
    invoke-virtual {v3, v0, v2, v1}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const v0, -0x1ba58e2d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    return-void

    .line 172
    :catchall_0
    move-exception v1

    .line 173
    const v0, 0x7991977a

    .line 174
    .line 175
    .line 176
    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    throw v0
.end method

.method public A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {v4, p4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string p2, ""

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A00()Lcom/google/common/collect/ImmutableMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v0, "c.internal_id AS _id"

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p3, p1, v3}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4, p3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v3, v0}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0A(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-string v0, "(SELECT "

    .line 81
    .line 82
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " FROM "

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
