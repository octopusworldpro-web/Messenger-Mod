.class public final LX/0EW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0x0;


# instance fields
.field public final synthetic A00:LX/0z8;


# direct methods
.method public constructor <init>(LX/0z8;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0EW;->A00:LX/0z8;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Landroid/app/Application;LX/0uG;)V
    .locals 12

    .line 0
    iget-object v2, p1, LX/0uG;->A02:LX/11O;

    .line 1
    .line 2
    iget-object v9, v2, LX/11O;->A05:Ljava/io/File;

    .line 3
    .line 4
    if-nez v9, :cond_0

    .line 5
    .line 6
    invoke-virtual {v2}, LX/11O;->A03()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    :cond_0
    invoke-static {}, LX/04V;->A00()LX/04V;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v6, v0, LX/04V;->A06:Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iput-object v9, v0, LX/04V;->A00:Ljava/io/File;

    .line 20
    .line 21
    iget-object v0, v0, LX/04V;->A05:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LX/11m;

    .line 43
    .line 44
    add-int/lit8 v1, v4, 0x1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v3, v9, v0}, LX/11m;->ELb(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move v4, v1

    .line 54
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :cond_1
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v2, LX/11O;->A07:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    array-length v6, v8

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_1
    if-ge v5, v6, :cond_3

    .line 76
    .line 77
    aget-object v3, v8, v5

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-static {v7, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v2, v7, v4}, LX/0vr;->A00(Landroid/content/Context;LX/11O;Ljava/io/File;Z)LX/0vr;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, LX/0vr;->A03()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v1}, LX/0vr;->A05()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    .line 145
    .line 146
    :goto_3
    iget-boolean v11, v1, LX/0vr;->A06:Z

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v0, 0x2d

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    new-instance v6, LX/06o;

    .line 165
    .line 166
    invoke-direct/range {v6 .. v11}, LX/06o;-><init>(Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :try_start_1
    invoke-static {}, LX/04V;->A00()LX/04V;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-array v0, v4, [LX/06o;

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, [LX/06o;

    .line 187
    .line 188
    array-length v0, v1

    .line 189
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, [LX/06o;

    .line 194
    .line 195
    invoke-virtual {v2, v0}, LX/04V;->A09([LX/06o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    :catchall_0
    return-void

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 201
    .line 202
    .line 203
    throw v0
.end method


# virtual methods
.method public CeU()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0n:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DzW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public EL4(LX/0xC;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0EW;->A00:LX/0z8;

    .line 5
    .line 6
    iget-object v1, v0, LX/0z8;->A00:Landroid/app/Application;

    .line 7
    .line 8
    iget-object v0, p1, LX/0xC;->A00:LX/0uG;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, LX/0xC;->A04()LX/0uG;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-static {v1, v0}, LX/0EW;->A00(Landroid/app/Application;LX/0uG;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
