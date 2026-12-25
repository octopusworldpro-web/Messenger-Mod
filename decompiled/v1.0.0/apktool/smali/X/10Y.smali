.class public final LX/10Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0uG;

.field public final A02:LX/11O;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0uG;LX/11O;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/10Y;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/10Y;->A02:LX/11O;

    .line 6
    .line 7
    iput-object p2, p0, LX/10Y;->A01:LX/0uG;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A0O:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 5

    .line 0
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {}, LX/0tp;->A03()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string v0, "fb.report_source"

    .line 9
    .line 10
    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, LX/0u1;->AA6:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, LX/0tp;->A02(Ljava/util/Map;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    sget-object v0, LX/0u1;->AA8:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    const-string v0, "fb.testing.build_target"

    .line 41
    .line 42
    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, LX/0u1;->A8q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string v0, "ig.ig_server_rev_hash"

    .line 58
    .line 59
    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    sget-object v0, LX/0u1;->A7F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 70
    .line 71
    invoke-virtual {v3, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string v0, "fb.maui_command_id"

    .line 75
    .line 76
    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object v0, LX/0u1;->A8I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-string v0, "fb.fury_stacktraces_filename"

    .line 92
    .line 93
    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, LX/10Y;->A00:Landroid/app/Application;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, LX/0uA;->A0C:LX/0uA;

    .line 110
    .line 111
    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v0, v1}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v1, p0, LX/10Y;->A01:LX/0uG;

    .line 121
    .line 122
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 123
    .line 124
    invoke-virtual {v1, v3, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 128
    .line 129
    invoke-virtual {v1, v3, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object v0, p0, LX/10Y;->A02:LX/11O;

    .line 134
    .line 135
    iget-object v1, v0, LX/11O;->A06:Ljava/io/File;

    .line 136
    .line 137
    const-string v0, "report_source"

    .line 138
    .line 139
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, LX/0uA;->A0P:LX/0uA;

    .line 144
    .line 145
    const-string v0, "report_source_ref.txt"

    .line 146
    .line 147
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 152
    .line 153
    invoke-virtual {v3, v2, v0, v1}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0
.end method
