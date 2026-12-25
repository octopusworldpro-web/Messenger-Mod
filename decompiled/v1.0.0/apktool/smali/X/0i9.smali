.class public final LX/0i9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockStoreBackupHelper$backupByteArray$1$1$1"


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/4Po;


# direct methods
.method public constructor <init>(LX/2Hw;LX/4Po;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0i9;->A01:LX/4Po;

    .line 1
    .line 2
    iput-object p1, p0, LX/0i9;->A00:LX/2Hw;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0i9;->A01:LX/4Po;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/4Po;->A0F()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v3}, LX/4Po;->A06()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, LX/0i9;->A00:LX/2Hw;

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "Blockstore API reported complete, but no bytes written"

    .line 21
    .line 22
    new-instance v1, LX/0u7;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance v0, LX/0oX;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, LX/0oD;->A00:LX/0oD;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, LX/4Po;->A05()Ljava/lang/Exception;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    const-string v0, ":"

    .line 53
    .line 54
    filled-new-array {v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, LX/Dw9;->A1F(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const v0, 0x9c42

    .line 83
    .line 84
    .line 85
    if-eq v1, v0, :cond_5

    .line 86
    .line 87
    const/16 v0, 0x11

    .line 88
    .line 89
    if-eq v1, v0, :cond_5

    .line 90
    .line 91
    const v0, 0x9c40

    .line 92
    .line 93
    .line 94
    if-ne v1, v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3}, LX/4Po;->A05()Ljava/lang/Exception;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_2
    new-instance v1, LX/0tO;

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget-object v2, p0, LX/0i9;->A00:LX/2Hw;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const v0, 0x9c41

    .line 115
    .line 116
    .line 117
    if-ne v1, v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {v3}, LX/4Po;->A05()Ljava/lang/Exception;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_4
    new-instance v1, LX/0tx;

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v3}, LX/4Po;->A05()Ljava/lang/Exception;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_6
    new-instance v1, LX/0vf;

    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {v3}, LX/4Po;->A05()Ljava/lang/Exception;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    instance-of v0, v0, LX/48E;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v3}, LX/4Po;->A05()Ljava/lang/Exception;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_8
    new-instance v1, LX/0vf;

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    invoke-virtual {v3}, LX/4Po;->A05()Ljava/lang/Exception;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_2
.end method
