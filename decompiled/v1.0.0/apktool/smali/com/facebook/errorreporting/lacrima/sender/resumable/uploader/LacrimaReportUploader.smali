.class public final Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4Jz;

.field public final A02:LX/6OY;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const v0, 0xc1a7

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/6OY;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;->A02:LX/6OY;

    .line 13
    .line 14
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    iput-object v0, p0, Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;->A00:Landroid/content/Context;

    .line 23
    .line 24
    const/16 v0, 0x4625

    .line 25
    .line 26
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/4Jz;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;->A01:LX/4Jz;

    .line 33
    .line 34
    return-void
.end method

.method public static A00(Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;[Ljava/io/File;)V
    .locals 9

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    array-length v8, p1

    .line 3
    if-eqz v8, :cond_3

    .line 4
    .line 5
    const-string v7, "lacrima"

    .line 6
    .line 7
    const v0, 0xc1a7

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/6OY;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;->A01:LX/4Jz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/facebook/auth/viewercontext/ViewerContext;->A00()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, LX/6OY;->A00()LX/6Oj;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/facebook/acra/util/AttachmentUtil;->sortPruneOldFiles([Ljava/io/File;I)[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v1, "OAuth "

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/facebook/auth/viewercontext/ViewerContext;->A00()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "Authorization"

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/Ns4;->A0N:LX/Ns4;

    .line 59
    .line 60
    new-instance v1, LX/e7e;

    .line 61
    .line 62
    invoke-direct {v1, v0}, LX/e7e;-><init>(LX/Ns4;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, LX/e7e;->A04(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, LX/e5q;->A01()LX/e5q;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, LX/e7e;->A02(LX/e5q;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, LX/e7e;->A01()LX/dnW;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v4, 0x0

    .line 80
    :goto_0
    if-ge v4, v8, :cond_3

    .line 81
    .line 82
    aget-object v2, p1, v4

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-static {v2}, Lcom/facebook/acra/util/AttachmentUtil;->validateGzip(Ljava/io/File;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v0, "Bad gzip file %s"

    .line 101
    .line 102
    invoke-static {v7, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v0, "application/gzip"

    .line 112
    .line 113
    new-instance v1, LX/e7J;

    .line 114
    .line 115
    invoke-direct {v1, v2, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    new-instance v0, LX/11H;

    .line 122
    .line 123
    invoke-direct {v0, p0, v2}, LX/11H;-><init>(Lcom/facebook/errorreporting/lacrima/sender/resumable/uploader/LacrimaReportUploader;Ljava/io/File;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v5, v1, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    .line 127
    .line 128
    .line 129
    goto :goto_1
    :try_end_0
    .catch LX/7mk; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    move-exception v3

    .line 131
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v0, "Failed to upload %s"

    .line 140
    .line 141
    invoke-static {v7, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v1, "ReportUpload"

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    const-string v0, "Could not get auth token, aborting"

    .line 156
    .line 157
    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method
