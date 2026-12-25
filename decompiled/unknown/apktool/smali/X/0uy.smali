.class public final LX/0uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# static fields
.field public static final A02:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public static final A03:Lcom/facebook/errorreporting/field/ReportFieldString;


# instance fields
.field public A00:LX/04V;

.field public A01:[Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0u1;->A9r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    sput-object v0, LX/0uy;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 3
    .line 4
    sget-object v0, LX/0u1;->A9s:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    sput-object v0, LX/0uy;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    return-void
.end method

.method public static A00(LX/0uv;Ljava/io/File;)V
    .locals 10

    .line 0
    if-eqz p1, :cond_7

    .line 1
    .line 2
    :try_start_0
    const/4 v0, 0x1

    .line 3
    new-instance v1, LX/06r;

    .line 4
    .line 5
    invoke-direct {v1}, LX/06r;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean v0, v1, LX/06r;->A0C:Z

    .line 9
    .line 10
    const-string v0, "qpl.cr.readOrangeBoxImpl"

    .line 11
    .line 12
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, LX/04V;->A07(LX/06r;Ljava/io/File;)[LX/06y;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {}, LX/04U;->A01()V

    .line 20
    .line 21
    .line 22
    array-length v6, v7

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v6, :cond_7

    .line 25
    .line 26
    aget-object v9, v7, v5

    .line 27
    .line 28
    iget v0, v9, LX/06y;->A07:I

    .line 29
    .line 30
    invoke-interface {p0, v0}, LX/0uv;->GpJ(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v9, LX/06y;->A04:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    iget-object v0, v9, LX/06y;->A05:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_2
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p0, v1, v0}, LX/0uv;->GpH(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    iget-object v0, v9, LX/06y;->A00:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_4
    iget-object v0, v9, LX/06y;->A01:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_5

    .line 106
    :cond_3
    const/4 v1, 0x0

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    :goto_5
    if-eqz v1, :cond_5

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 142
    .line 143
    move-object v0, p0

    .line 144
    check-cast v0, LX/0uw;

    .line 145
    .line 146
    iget-object v1, v0, LX/0uw;->A00:LX/0V4;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v1, v3, v0}, LX/0V4;->A01(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    iget-object v1, v9, LX/06y;->A03:Ljava/util/List;

    .line 157
    .line 158
    iget-object v0, v9, LX/06y;->A02:Ljava/util/List;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-interface {p0, v2, v0, v1}, LX/0uv;->GpK(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    :catchall_0
    move-exception v3

    .line 201
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v1, "QPLCurrentCollect"

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0X:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0uy;->A01:[Ljava/io/File;

    .line 1
    .line 2
    if-eqz v4, :cond_2

    .line 3
    .line 4
    array-length v1, v4

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    new-instance v3, LX/0uw;

    .line 8
    .line 9
    invoke-direct {v3}, LX/0uw;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget-object v0, v4, v0

    .line 17
    .line 18
    invoke-static {v3, v0}, LX/0uy;->A00(LX/0uv;Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v3, LX/0uw;->A01:Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "[]"

    .line 30
    .line 31
    :cond_1
    sget-object v0, LX/0uy;->A02:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, LX/0uw;->A00:LX/0V4;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/0V4;->A00()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v0, LX/0uy;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v3}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "marker_len"

    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, "full_len"

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "QPLCurrentCollect"

    .line 79
    .line 80
    invoke-interface {v1, v0, v2}, LX/10g;->Eza(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    array-length v2, v4

    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_0
    if-ge v1, v2, :cond_0

    .line 87
    .line 88
    aget-object v0, v4, v1

    .line 89
    .line 90
    invoke-static {v3, v0}, LX/0uy;->A00(LX/0uv;Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0
.end method
