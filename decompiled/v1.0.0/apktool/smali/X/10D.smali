.class public final LX/10D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0uG;

.field public final A03:LX/11O;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>(LX/0uG;LX/11O;LX/0cF;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/10D;->A03:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/10D;->A02:LX/0uG;

    .line 6
    .line 7
    iput-object p3, p0, LX/10D;->A04:LX/0cF;

    .line 8
    .line 9
    iput-boolean p5, p0, LX/10D;->A01:Z

    .line 10
    .line 11
    iput p4, p0, LX/10D;->A00:I

    .line 12
    .line 13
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
    sget-object v0, LX/0zf;->A0C:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 5

    .line 0
    sget-object v0, LX/0uG;->A0H:Ljava/util/Set;

    .line 1
    .line 2
    const-string v3, "JavaAppDeathDetector"

    .line 3
    .line 4
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {v3}, LX/10l;->A00(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "lacrima"

    .line 19
    .line 20
    const-string v0, "Start JavaAppDeathCrashDetector... %s"

    .line 21
    .line 22
    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/10D;->A04:LX/0cF;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, LX/0vr;

    .line 32
    .line 33
    iget-boolean v0, v4, LX/0vr;->A07:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    sget-boolean v0, LX/10o;->A04:Z

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-boolean v0, v4, LX/0vr;->A06:Z

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, LX/10D;->A01:Z

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    iget v2, p0, LX/10D;->A00:I

    .line 50
    .line 51
    if-gtz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0vr;->A06()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const-string v1, "1"

    .line 61
    .line 62
    const-string v0, "detected"

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget v1, LX/0vj;->A02:I

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-eq v1, v0, :cond_2

    .line 79
    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 83
    .line 84
    invoke-virtual {v3, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object v2, LX/0u1;->A1m:LX/0ty;

    .line 88
    .line 89
    invoke-static {}, LX/002;->A08()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-static {v2, v3, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, LX/10o;->A00(LX/0uD;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 100
    .line 101
    iget-char v0, v4, LX/0vr;->A01:C

    .line 102
    .line 103
    invoke-static {v1, v3, v0}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, LX/10D;->A02:LX/0uG;

    .line 107
    .line 108
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 109
    .line 110
    invoke-virtual {v1, v3, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v1, p0, LX/10D;->A03:LX/11O;

    .line 114
    .line 115
    iget-object v0, v1, LX/11O;->A07:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v0, "large_suppl_java_detect_prop.txt"

    .line 122
    .line 123
    invoke-static {v1, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object v1, p0, LX/10D;->A02:LX/0uG;

    .line 130
    .line 131
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 132
    .line 133
    invoke-virtual {v1, v3, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void

    .line 137
    :cond_4
    const/4 v2, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string v1, "0"

    .line 140
    .line 141
    const-string v0, "detected"

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-boolean v0, LX/10k;->A04:Z

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-static {v3, v1}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
