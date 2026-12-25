.class public final LX/0E8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final synthetic A01:LX/0xC;

.field public final synthetic A02:LX/18r;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0xC;LX/18r;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/0E8;->A01:LX/0xC;

    .line 1
    .line 2
    iput-object p3, p0, LX/0E8;->A02:LX/18r;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/0E8;->A00:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0uD;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, LX/0u1;->A07:LX/0tv;

    .line 7
    .line 8
    const-string v0, "android.hardware.ram.low"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static A01(LX/0uD;)V
    .locals 2

    .line 0
    sget-object v1, LX/0u1;->AAL:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    sget-object v0, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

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
    sget-object v1, LX/0u1;->A6M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    iget-object v0, p0, LX/0E8;->A01:LX/0xC;

    .line 3
    .line 4
    iget-object v0, v0, LX/0xC;->A0Y:LX/0cF;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LX/0u1;->A6O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/0u1;->A6P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 23
    .line 24
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/0u1;->A6K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 30
    .line 31
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/0u1;->A6R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, LX/0u1;->A6Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 44
    .line 45
    const-string v0, "Android"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, LX/0u1;->A4Y:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 51
    .line 52
    const-string v0, "java.boot.class.path"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    const-string v0, "/apex/com.android.art/javalib/core-libart.jar"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    const-string v0, "ART_APEX"

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LX/0u1;->A4Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 74
    .line 75
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, LX/0u1;->A0q:LX/0ty;

    .line 81
    .line 82
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, v3}, LX/0uD;->A08(LX/0ty;I)V

    .line 85
    .line 86
    .line 87
    sget-object v4, LX/0u1;->AAR:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 88
    .line 89
    new-instance v0, LX/0GD;

    .line 90
    .line 91
    invoke-direct {v0}, LX/0GD;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, LX/0GD;->A00:Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, ":"

    .line 97
    .line 98
    iget-object v0, v0, LX/0GD;->A01:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v4, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, LX/0u1;->A0A:LX/0tv;

    .line 108
    .line 109
    const-string v1, "/apex/com.android.art/lib64/libart.so"

    .line 110
    .line 111
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 124
    .line 125
    .line 126
    sget-object v2, LX/0u1;->A4X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 127
    .line 128
    const-string v0, "os.version"

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    :cond_0
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 147
    .line 148
    :cond_1
    invoke-virtual {p1, v2, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x1e

    .line 152
    .line 153
    if-lt v3, v0, :cond_5

    .line 154
    .line 155
    invoke-static {}, LX/0GE;->A00()Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-lez v0, :cond_2

    .line 164
    .line 165
    sget-object v1, LX/0u1;->AAK:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_2
    iget-object v0, p0, LX/0E8;->A00:Landroid/content/Context;

    .line 175
    .line 176
    invoke-static {v0, p1}, LX/0GH;->A00(Landroid/content/Context;LX/0uD;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-static {p1}, LX/0E8;->A01(LX/0uD;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, LX/0E8;->A00:Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {v0, p1}, LX/0E8;->A00(Landroid/content/Context;LX/0uD;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x24

    .line 188
    .line 189
    if-lt v3, v0, :cond_4

    .line 190
    .line 191
    invoke-static {p1}, LX/04S;->A00(LX/0uD;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void

    .line 195
    :cond_5
    const/16 v0, 0x1d

    .line 196
    .line 197
    if-lt v3, v0, :cond_3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    const-string v1, "/apex/com.android.art/lib/libart.so"

    .line 201
    .line 202
    new-instance v0, Ljava/io/File;

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    goto :goto_1

    .line 215
    :cond_7
    const-string v1, "/system/lib64/libc.so"

    .line 216
    .line 217
    new-instance v0, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    goto :goto_1

    .line 227
    :cond_8
    const-string v0, "/system/framework/core-libart.jar"

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    const-string v0, "ART"

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_9
    const-string v0, "/system/framework/core.jar"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    const-string v0, "DALVIK"

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_a
    const-string v0, "UNKNOWN"

    .line 252
    .line 253
    goto/16 :goto_0
.end method
