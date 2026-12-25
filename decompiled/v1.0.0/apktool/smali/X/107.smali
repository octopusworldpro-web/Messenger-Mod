.class public final LX/107;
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
    iput-object p2, p0, LX/107;->A03:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/107;->A02:LX/0uG;

    .line 6
    .line 7
    iput-object p3, p0, LX/107;->A04:LX/0cF;

    .line 8
    .line 9
    iput-boolean p5, p0, LX/107;->A01:Z

    .line 10
    .line 11
    iput p4, p0, LX/107;->A00:I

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
    sget-object v0, LX/0zf;->A0D:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/107;->A04:LX/0cF;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, LX/0vr;

    .line 7
    .line 8
    iget-boolean v0, v4, LX/0vr;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    sget-boolean v0, LX/10o;->A04:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, v4, LX/0vr;->A06:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, LX/107;->A01:Z

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget v2, p0, LX/107;->A00:I

    .line 25
    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/0vr;->A06()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, LX/0zf;->A0D:LX/0zf;

    .line 36
    .line 37
    sput-object v0, LX/11O;->A0A:LX/0zf;

    .line 38
    .line 39
    const-string v1, "1"

    .line 40
    .line 41
    const-string v0, "detected"

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "JavaAppDeathEarlyDetector"

    .line 48
    .line 49
    invoke-static {v0, v1}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 59
    .line 60
    invoke-virtual {v3, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v2, LX/0u1;->A1m:LX/0ty;

    .line 64
    .line 65
    invoke-static {}, LX/002;->A08()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v2, v3, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, LX/10o;->A00(LX/0uD;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 76
    .line 77
    iget-char v0, v4, LX/0vr;->A01:C

    .line 78
    .line 79
    invoke-static {v1, v3, v0}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 80
    .line 81
    .line 82
    sget v1, LX/0vj;->A02:I

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    if-ne v1, v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, LX/107;->A02:LX/0uG;

    .line 88
    .line 89
    invoke-static {v3, v0, p0}, LX/002;->A0f(LX/0uD;LX/0uG;LX/0xk;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    const/4 v2, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const-string v1, "0"

    .line 96
    .line 97
    const-string v0, "detected"

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v1, "JavaAppDeathEarlyDetector"

    .line 104
    .line 105
    sget-boolean v0, LX/10k;->A04:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-static {v1, v2}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
