.class public final LX/19g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wk;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/19g;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/19g;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/19g;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    iget-object v1, p0, LX/19g;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LX/0Wk;

    .line 10
    .line 11
    iget-object v0, v1, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 18
    .line 19
    const-string v6, "FragmentManager"

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    const-string v0, "No IntentSenders were started for "

    .line 24
    .line 25
    :goto_0
    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v3, v0, [I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge v2, v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v0, -0x1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :cond_0
    aput v0, v3, v2

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object v2, p0, LX/19g;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, LX/0Wk;

    .line 93
    .line 94
    iget-object v0, v2, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 101
    .line 102
    const-string v6, "FragmentManager"

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    const-string v0, "No permissions were requested for "

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v5, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 110
    .line 111
    iget v1, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 112
    .line 113
    iget-object v0, v2, LX/0Wk;->A0U:LX/08i;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, LX/08i;->A04(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 125
    .line 126
    iget-object v1, p0, LX/19g;->A00:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, LX/0Wk;

    .line 129
    .line 130
    iget-object v0, v1, LX/0Wk;->A0A:Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 137
    .line 138
    const-string v6, "FragmentManager"

    .line 139
    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    const-string v0, "No Activities were started for result for "

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget-object v5, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 146
    .line 147
    iget v3, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 148
    .line 149
    iget-object v0, v1, LX/0Wk;->A0U:LX/08i;

    .line 150
    .line 151
    invoke-virtual {v0, v5}, LX/08i;->A04(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    iget-object v5, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 161
    .line 162
    iget v3, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 163
    .line 164
    iget-object v0, v1, LX/0Wk;->A0U:LX/08i;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, LX/08i;->A04(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_6

    .line 171
    .line 172
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 173
    .line 174
    :goto_3
    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_5
    invoke-virtual {v0, v1, v4, v3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    .line 185
    .line 186
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    .line 187
    .line 188
    invoke-virtual {v2, v3, v1, v0}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
