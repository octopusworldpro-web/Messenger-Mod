.class public final LX/0yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:LX/0xK;

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/0xK;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yd;->A00:LX/0xK;

    .line 4
    .line 5
    iput-object p2, p0, LX/0yd;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {p1, v0}, LX/0xE;->A00(LX/0xE;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {p1, v0}, LX/0xE;->A00(LX/0xE;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-static {p1, v0}, LX/0xE;->A00(LX/0xE;I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, LX/0yd;->A00:LX/0xK;

    .line 17
    .line 18
    invoke-virtual {v3}, LX/0xK;->A12()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-instance v1, LX/19U;

    .line 27
    .line 28
    invoke-direct {v1, v2}, LX/19U;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1, v1}, LX/0xE;->A01(LX/0x0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, LX/0xK;->A13()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance v1, LX/19U;

    .line 41
    .line 42
    invoke-direct {v1, v4}, LX/19U;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1, v1}, LX/0xE;->A01(LX/0x0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, LX/0xK;->A0q()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, LX/0xK;->A16()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    new-instance v1, LX/19V;

    .line 59
    .line 60
    invoke-direct {v1, v2, v4}, LX/19V;-><init>(ZI)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p1, v1}, LX/0xE;->A01(LX/0x0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, LX/0xK;->A0r()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v3}, LX/0xK;->A16()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v1, 0x2

    .line 77
    new-instance v0, LX/19V;

    .line 78
    .line 79
    invoke-direct {v0, v2, v1}, LX/19V;-><init>(ZI)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p1, v0}, LX/0xE;->A01(LX/0x0;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    move-object v1, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object v1, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v1, v0

    .line 91
    goto :goto_0
.end method
