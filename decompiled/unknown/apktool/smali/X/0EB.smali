.class public final LX/0EB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(ZZZZI)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/0EB;->A02:Z

    .line 1
    .line 2
    iput p5, p0, LX/0EB;->A00:I

    .line 3
    .line 4
    iput-boolean p2, p0, LX/0EB;->A01:Z

    .line 5
    .line 6
    iput-boolean p3, p0, LX/0EB;->A03:Z

    .line 7
    .line 8
    iput-boolean p4, p0, LX/0EB;->A04:Z

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    iget-object v5, v7, LX/0xC;->A0X:LX/0cF;

    .line 3
    .line 4
    iget-object v6, v7, LX/0xC;->A0b:LX/0cF;

    .line 5
    .line 6
    iget-object v0, v7, LX/0xC;->A0A:LX/0cF;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v3, v7, LX/0xC;->A0K:J

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v0, v3, v1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v7, LX/0xC;->A0O:LX/0Eo;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, LX/0Eo;->A00()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    new-instance v0, LX/18o;

    .line 30
    .line 31
    invoke-direct {v0, v7, v1}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v7, LX/0xC;->A0A:LX/0cF;

    .line 35
    .line 36
    :cond_1
    iget-object v2, v7, LX/0xC;->A0A:LX/0cF;

    .line 37
    .line 38
    iget-object v8, v7, LX/0xC;->A0M:Landroid/app/Application;

    .line 39
    .line 40
    iget-object v3, v7, LX/0xC;->A01:LX/11O;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, LX/0xC;->A05()LX/11O;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_2
    iget-object v12, v7, LX/0xC;->A00:LX/0uG;

    .line 49
    .line 50
    if-nez v12, :cond_3

    .line 51
    .line 52
    invoke-virtual {v7}, LX/0xC;->A04()LX/0uG;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    :cond_3
    invoke-static {}, LX/0bZ;->A00()LX/0bZ;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v14, LX/0EC;

    .line 61
    .line 62
    invoke-direct {v14}, LX/0EC;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v7, LX/0xC;->A04:LX/0cF;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    new-instance v1, LX/18m;

    .line 71
    .line 72
    invoke-direct {v1, v7, v0}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v7, LX/0xC;->A04:LX/0cF;

    .line 76
    .line 77
    :cond_4
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, LX/0bd;

    .line 82
    .line 83
    new-instance v13, LX/0E7;

    .line 84
    .line 85
    move-object/from16 v0, p0

    .line 86
    .line 87
    invoke-direct {v13, v0}, LX/0E7;-><init>(LX/0EB;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v7, LX/0xC;->A08:LX/0cF;

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    new-instance v4, LX/18m;

    .line 96
    .line 97
    invoke-direct {v4, v7, v1}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v7, LX/0xC;->A08:LX/0cF;

    .line 101
    .line 102
    :cond_5
    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    check-cast v19, LX/11z;

    .line 107
    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_0
    iget-boolean v5, v0, LX/0EB;->A02:Z

    .line 112
    .line 113
    iget v4, v0, LX/0EB;->A00:I

    .line 114
    .line 115
    new-instance v17, LX/0zg;

    .line 116
    .line 117
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    if-nez v6, :cond_7

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    :goto_1
    if-nez v2, :cond_6

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    :goto_2
    iget-boolean v2, v0, LX/0EB;->A01:Z

    .line 128
    .line 129
    iget-boolean v1, v0, LX/0EB;->A03:Z

    .line 130
    .line 131
    iget-boolean v0, v0, LX/0EB;->A04:Z

    .line 132
    .line 133
    new-instance v7, LX/10N;

    .line 134
    .line 135
    move/from16 v20, v4

    .line 136
    .line 137
    move/from16 v21, v5

    .line 138
    .line 139
    move/from16 v22, v2

    .line 140
    .line 141
    move/from16 v23, v1

    .line 142
    .line 143
    move/from16 v24, v0

    .line 144
    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    invoke-direct/range {v7 .. v24}, LX/10N;-><init>(Landroid/app/Application;LX/0bZ;LX/0bd;LX/0tU;LX/0uG;LX/0wK;LX/0wM;LX/0wv;LX/0ET;LX/0zg;LX/11O;LX/11z;IZZZZ)V

    .line 148
    .line 149
    .line 150
    return-object v7

    .line 151
    :cond_6
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, LX/0wv;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    check-cast v16, LX/0ET;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    invoke-interface {v5}, LX/0cF;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, LX/0tU;

    .line 170
    .line 171
    goto :goto_0
.end method
