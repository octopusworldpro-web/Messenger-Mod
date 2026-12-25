.class public final LX/190;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    iput p5, p0, LX/190;->$t:I

    .line 1
    .line 2
    iput-object p3, p0, LX/190;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p4, p0, LX/190;->A03:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LX/190;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, LX/190;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p6, p0, LX/190;->A04:Z

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final A00(LX/0Ln;)V
    .locals 11

    .line 0
    const/4 v6, 0x0

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v1, p1, LX/0Ln;->A01:[B

    .line 4
    .line 5
    iget-boolean v0, p1, LX/0Ln;->A00:Z

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    :goto_0
    iget-object v5, p0, LX/190;->A02:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, LX/0AX;

    .line 14
    .line 15
    iget-object v4, p0, LX/190;->A03:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, p0, LX/190;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v10, LX/0vp;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-static {v1}, LX/0AV;->A00([B)LX/0Lo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v9, v0, LX/0Lo;->A00:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    move-object v0, v8

    .line 47
    check-cast v0, LX/0Lp;

    .line 48
    .line 49
    iget-object v0, v0, LX/0Lp;->A00:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    :goto_1
    check-cast v8, LX/0Lp;

    .line 58
    .line 59
    if-eqz v8, :cond_5

    .line 60
    .line 61
    iget-object v7, v8, LX/0Lp;->A01:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v0, v3

    .line 78
    check-cast v0, LX/0Lq;

    .line 79
    .line 80
    iget-object v1, v0, LX/0Lq;->A00:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v10}, LX/0vp;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, LX/0Lp;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, v0, LX/0Lp;->A00:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, v0, LX/0Lp;->A01:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, LX/0Lo;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, LX/0Lo;->A00:Ljava/util/List;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130
    .line 131
    invoke-static {v1}, LX/0AV;->A01(LX/0Lo;)[B

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    const-string v4, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    .line 149
    .line 150
    :cond_2
    iget-boolean v0, p0, LX/190;->A04:Z

    .line 151
    .line 152
    invoke-static {v5, v4, v1, v0}, LX/0AX;->A05(LX/0AX;Ljava/lang/String;[BZ)LX/2Hw;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v1, p0, LX/190;->A01:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, LX/2Hw;

    .line 159
    .line 160
    new-instance v0, LX/191;

    .line 161
    .line 162
    invoke-direct {v0, v1, v3}, LX/191;-><init>(LX/2Hw;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    move-object v8, v2

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move-object v1, v6

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    iget-object v1, p0, LX/190;->A01:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, LX/2Hw;

    .line 177
    .line 178
    sget-object v0, LX/0oD;->A00:LX/0oD;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private final A01(Ljava/lang/Boolean;)V
    .locals 4

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/190;->A04:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :goto_0
    new-instance v1, LX/aep;

    .line 16
    .line 17
    invoke-direct {v1}, LX/aep;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/190;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [B

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/aep;->A03([B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/190;->A03:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/aep;->A01(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, LX/aep;->A02(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, LX/aep;->A00()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p0, LX/190;->A02:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, LX/0AX;

    .line 42
    .line 43
    invoke-static {v3}, LX/0AX;->A0A(LX/0AX;)LX/4Ii;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, LX/4Ii;->Gg0(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/4Po;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v1, p0, LX/190;->A01:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, LX/2Hw;

    .line 54
    .line 55
    new-instance v0, LX/0hv;

    .line 56
    .line 57
    invoke-direct {v0, v1, v3}, LX/0hv;-><init>(LX/2Hw;LX/0AX;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget v0, p0, LX/190;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/0Ln;

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/190;->A00(LX/0Ln;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-direct {p0, p1}, LX/190;->A01(Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
