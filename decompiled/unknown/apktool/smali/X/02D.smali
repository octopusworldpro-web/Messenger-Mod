.class public final LX/02D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Z

.field public final A01:I

.field public final A02:LX/0tL;


# direct methods
.method public constructor <init>(LX/0tL;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0wH;->A03:LX/0wH;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LX/0wH;->A01()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, LX/02D;->A01:I

    .line 12
    .line 13
    iput-object p1, p0, LX/02D;->A02:LX/0tL;

    .line 14
    .line 15
    iput-boolean p2, p0, LX/02D;->A00:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "Did you call PreviousSessionHelper.init?"

    .line 19
    .line 20
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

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
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v3, v0, :cond_2

    .line 5
    .line 6
    iget v1, p0, LX/02D;->A01:I

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, LX/02D;->A02:LX/0tL;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LX/0tL;->A00(I)LX/0D2;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    sget-object v1, LX/0u1;->A1t:LX/0ty;

    .line 19
    .line 20
    invoke-virtual {v4}, LX/0D2;->A03()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, LX/0u1;->A1s:LX/0ty;

    .line 28
    .line 29
    invoke-virtual {v4}, LX/0D2;->A02()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/0u1;->A6c:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    invoke-virtual {v4}, LX/0D2;->A0A()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, LX/0u1;->A1v:LX/0ty;

    .line 46
    .line 47
    invoke-virtual {v4}, LX/0D2;->A04()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/0u1;->A1x:LX/0ty;

    .line 55
    .line 56
    invoke-virtual {v4}, LX/0D2;->A05()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 61
    .line 62
    .line 63
    sget-object v2, LX/0u1;->A1y:LX/0ty;

    .line 64
    .line 65
    invoke-virtual {v4}, LX/0D2;->A08()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, LX/0u1;->A0d:LX/0tv;

    .line 77
    .line 78
    invoke-virtual {v4}, LX/0D2;->A0E()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 83
    .line 84
    .line 85
    sget-object v1, LX/0u1;->A6e:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 86
    .line 87
    invoke-virtual {v4}, LX/0D2;->A0C()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, LX/0u1;->A1u:LX/0ty;

    .line 95
    .line 96
    invoke-virtual {v4}, LX/0D2;->A06()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, LX/0u1;->A1w:LX/0ty;

    .line 108
    .line 109
    invoke-virtual {v4}, LX/0D2;->A07()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x25

    .line 121
    .line 122
    if-lt v3, v0, :cond_0

    .line 123
    .line 124
    invoke-virtual {v4}, LX/0D2;->A09()Landroid/app/ApplicationExitInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, p1}, LX/0uR;->A00(Landroid/app/ApplicationExitInfo;LX/0uD;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 132
    .line 133
    if-eq p2, v0, :cond_1

    .line 134
    .line 135
    iget-boolean v0, p0, LX/02D;->A00:Z

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v4}, LX/0D2;->A0D()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    sget-object v0, LX/0u1;->A6f:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method
