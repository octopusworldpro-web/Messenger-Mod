.class public final LX/0nl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0nl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0nl;->A00:LX/0nl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0fw;)V
    .locals 5

    .line 0
    invoke-static {}, LX/0q9;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v3, LX/0gW;->A04:LX/0gW;

    .line 15
    .line 16
    iget-object v0, v3, LX/0gW;->A02:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, LX/0gV;->A02()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-boolean v2, v3, LX/0gW;->A03:Z

    .line 29
    .line 30
    iput-wide v0, v3, LX/0gW;->A01:J

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v3, LX/0gW;->A02:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :cond_1
    new-instance v3, LX/15o;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "instacrash_threshold"

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-static {p0, v1, v0}, LX/13Q;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, v3, LX/15o;->A00:I

    .line 63
    .line 64
    const-string v1, "instacrash_interval"

    .line 65
    .line 66
    const v0, 0xafc8

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, v0}, LX/13Q;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v0, v3, LX/15o;->A00:I

    .line 74
    .line 75
    new-instance v1, LX/15p;

    .line 76
    .line 77
    invoke-direct {v1, v0, v2}, LX/15p;-><init>(II)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    sget-object v0, LX/15q;->A0I:LX/15n;

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1, v4}, LX/15n;->A0A(Landroid/content/Context;LX/15p;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget v2, v3, LX/0jz;->A1f:I

    .line 90
    .line 91
    sput v2, LX/0vj;->A02:I

    .line 92
    .line 93
    iget v1, v3, LX/0jz;->A1d:I

    .line 94
    .line 95
    sput v1, LX/0vj;->A00:I

    .line 96
    .line 97
    iget-boolean v0, v3, LX/0jz;->AEz:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sput v2, LX/10o;->A00:I

    .line 102
    .line 103
    iget v0, v3, LX/0jz;->A1h:I

    .line 104
    .line 105
    sput v0, LX/10o;->A01:I

    .line 106
    .line 107
    iget-boolean v0, v3, LX/0jz;->AF1:Z

    .line 108
    .line 109
    sput-boolean v0, LX/10o;->A03:Z

    .line 110
    .line 111
    sput v1, LX/10o;->A02:I

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    sput-boolean v0, LX/10o;->A04:Z

    .line 115
    .line 116
    sget-object v0, LX/0tR;->A01:LX/0tQ;

    .line 117
    .line 118
    invoke-virtual {v0}, LX/0tQ;->A00()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v0, LX/0nk;

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, LX/0nk;-><init>(LX/0fw;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 128
    .line 129
    .line 130
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0

    .line 137
    :cond_2
    const-string v0, "checkIfStartupWasInTheBackground has already been called!"

    .line 138
    .line 139
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_3
    return-void
.end method
