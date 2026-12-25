.class public final LX/0yT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:LX/0xK;


# direct methods
.method public constructor <init>(LX/0xK;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yT;->A00:LX/0xK;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/0yT;->A00:LX/0xK;

    .line 9
    .line 10
    invoke-virtual {v2}, LX/0xK;->A0e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 15
    .line 16
    if-ne p2, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, LX/0xK;->A0f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v3, LX/0EF;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1}, LX/0EF;-><init>(LX/0yT;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v4, LX/0vl;->A01:LX/0vl;

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p1, v4, v3}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eq p2, v1, :cond_3

    .line 42
    .line 43
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eq p2, v0, :cond_3

    .line 46
    .line 47
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 48
    .line 49
    if-ne p2, v0, :cond_1

    .line 50
    .line 51
    :cond_3
    sget-object v3, LX/0EG;->A00:LX/0EG;

    .line 52
    .line 53
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-ne p2, v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v2}, LX/0xK;->A0S()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    sget v0, LX/0vj;->A02:I

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-ne v0, v2, :cond_5

    .line 68
    .line 69
    move-object v0, v5

    .line 70
    :goto_1
    sget-object v4, LX/0vl;->A01:LX/0vl;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, LX/0x2;->A04:LX/0wz;

    .line 75
    .line 76
    iget-object v1, v1, LX/0wz;->A01:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    sget v0, LX/0vj;->A02:I

    .line 82
    .line 83
    if-ne v0, v2, :cond_0

    .line 84
    .line 85
    move-object v3, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string v1, "ufad"

    .line 88
    .line 89
    new-instance v0, LX/0KZ;

    .line 90
    .line 91
    invoke-direct {v0, v1}, LX/0KZ;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 96
    .line 97
    if-ne p2, v0, :cond_9

    .line 98
    .line 99
    invoke-virtual {v2}, LX/0xK;->A0d()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    sget v0, LX/0vj;->A02:I

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    if-ne v0, v2, :cond_8

    .line 109
    .line 110
    move-object v0, v5

    .line 111
    :goto_2
    sget-object v4, LX/0vl;->A01:LX/0vl;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v1, p1, LX/0x2;->A04:LX/0wz;

    .line 116
    .line 117
    iget-object v1, v1, LX/0wz;->A01:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_7
    sget v0, LX/0vj;->A02:I

    .line 123
    .line 124
    if-ne v0, v2, :cond_0

    .line 125
    .line 126
    move-object v3, v5

    .line 127
    goto :goto_0

    .line 128
    :cond_8
    const-string v1, "anr"

    .line 129
    .line 130
    new-instance v0, LX/0KZ;

    .line 131
    .line 132
    invoke-direct {v0, v1}, LX/0KZ;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_9
    if-ne p2, v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2}, LX/0xK;->A0g()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    sget v0, LX/0vj;->A02:I

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    if-ne v0, v2, :cond_b

    .line 148
    .line 149
    move-object v0, v5

    .line 150
    :goto_3
    sget-object v4, LX/0vl;->A01:LX/0vl;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    iget-object v1, p1, LX/0x2;->A04:LX/0wz;

    .line 155
    .line 156
    iget-object v1, v1, LX/0wz;->A01:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_a
    sget v0, LX/0vj;->A02:I

    .line 162
    .line 163
    if-ne v0, v2, :cond_0

    .line 164
    .line 165
    move-object v3, v5

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_b
    const-string v1, "native_crash"

    .line 169
    .line 170
    new-instance v0, LX/0KZ;

    .line 171
    .line 172
    invoke-direct {v0, v1}, LX/0KZ;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget v1, LX/0vj;->A02:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, LX/0yT;->A00:LX/0xK;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/19W;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/19W;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, LX/0xE;->A01(LX/0x0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
