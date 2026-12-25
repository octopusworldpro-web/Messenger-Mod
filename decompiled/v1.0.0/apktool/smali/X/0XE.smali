.class public abstract LX/0XE;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ListAdapter;

.field public A04:Landroid/widget/ListView;

.field public A05:Landroid/widget/TextView;

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Landroid/widget/AdapterView$OnItemClickListener;

.field public final A09:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0XE;->A07:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v0, LX/0XC;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/0XC;-><init>(LX/0XE;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0XE;->A09:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance v0, LX/0XD;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LX/0XD;-><init>(LX/0XE;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/0XE;->A08:Landroid/widget/AdapterView$OnItemClickListener;

    .line 23
    .line 24
    return-void
.end method

.method public static A01(LX/0XE;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/0XE;->A04:Landroid/widget/ListView;

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_c

    .line 9
    .line 10
    instance-of v0, v2, Landroid/widget/ListView;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    check-cast v2, Landroid/widget/ListView;

    .line 15
    .line 16
    iput-object v2, p0, LX/0XE;->A04:Landroid/widget/ListView;

    .line 17
    .line 18
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, LX/0XE;->A06:Z

    .line 20
    .line 21
    iget-object v1, p0, LX/0XE;->A04:Landroid/widget/ListView;

    .line 22
    .line 23
    iget-object v0, p0, LX/0XE;->A08:Landroid/widget/AdapterView$OnItemClickListener;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LX/0XE;->A03:Landroid/widget/ListAdapter;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, LX/0XE;->A03:Landroid/widget/ListAdapter;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    iput-object v1, p0, LX/0XE;->A03:Landroid/widget/ListAdapter;

    .line 37
    .line 38
    iget-object v0, p0, LX/0XE;->A04:Landroid/widget/ListView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, LX/0XE;->A06:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    :cond_1
    invoke-static {p0}, LX/0XE;->A01(LX/0XE;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, LX/0XE;->A02:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v5, :cond_9

    .line 66
    .line 67
    iget-boolean v0, p0, LX/0XE;->A06:Z

    .line 68
    .line 69
    if-eq v0, v2, :cond_2

    .line 70
    .line 71
    iput-boolean v2, p0, LX/0XE;->A06:Z

    .line 72
    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const v1, 0x10a0001

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x10a0000

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, LX/0XE;->A01:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object v0, p0, LX/0XE;->A02:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LX/0XE;->A01:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v1, p0, LX/0XE;->A07:Landroid/os/Handler;

    .line 118
    .line 119
    iget-object v0, p0, LX/0XE;->A09:Ljava/lang/Runnable;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void

    .line 125
    :cond_4
    iget-object v0, p0, LX/0XE;->A02:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static {p0}, LX/0XE;->A01(LX/0XE;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, LX/0XE;->A02:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    iget-boolean v0, p0, LX/0XE;->A06:Z

    .line 138
    .line 139
    if-eq v0, v4, :cond_2

    .line 140
    .line 141
    iput-boolean v4, p0, LX/0XE;->A06:Z

    .line 142
    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, LX/0XE;->A01:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    const v0, 0xff0001

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v1, p0, LX/0XE;->A05:Landroid/widget/TextView;

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    const v0, 0x1020004

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, LX/0XE;->A00:Landroid/view/View;

    .line 175
    .line 176
    :goto_2
    const v0, 0xff0002

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, LX/0XE;->A02:Landroid/view/View;

    .line 184
    .line 185
    const v0, 0xff0003

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, LX/0XE;->A01:Landroid/view/View;

    .line 193
    .line 194
    const v0, 0x102000a

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    instance-of v0, v1, Landroid/widget/ListView;

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    const-string v0, "Your content must have a ListView whose id attribute is \'android.R.id.list\'"

    .line 208
    .line 209
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_7
    const/16 v0, 0x8

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    check-cast v1, Landroid/widget/ListView;

    .line 221
    .line 222
    iput-object v1, p0, LX/0XE;->A04:Landroid/widget/ListView;

    .line 223
    .line 224
    iget-object v0, p0, LX/0XE;->A00:Landroid/view/View;

    .line 225
    .line 226
    if-eqz v0, :cond_0

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_9
    const-string v0, "Can\'t be used with a custom content view"

    .line 234
    .line 235
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_a
    const-string v0, "Can\'t be used with a custom content view"

    .line 241
    .line 242
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    throw v0

    .line 247
    :cond_b
    const-string v0, "Content has view with id attribute \'android.R.id.list\' that is not a ListView class"

    .line 248
    .line 249
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    throw v0

    .line 254
    :cond_c
    const-string v0, "Content view not yet created"

    .line 255
    .line 256
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0
.end method


# virtual methods
.method public A05(Landroid/view/View;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 0
    const v0, 0x173ad0be

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/0XE;->A07:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v0, p0, LX/0XE;->A09:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LX/0XE;->A04:Landroid/widget/ListView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, LX/0XE;->A06:Z

    .line 19
    .line 20
    iput-object v1, p0, LX/0XE;->A01:Landroid/view/View;

    .line 21
    .line 22
    iput-object v1, p0, LX/0XE;->A02:Landroid/view/View;

    .line 23
    .line 24
    iput-object v1, p0, LX/0XE;->A00:Landroid/view/View;

    .line 25
    .line 26
    iput-object v1, p0, LX/0XE;->A05:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 29
    .line 30
    .line 31
    const v0, 0x2caa85f6

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0XE;->A01(LX/0XE;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
