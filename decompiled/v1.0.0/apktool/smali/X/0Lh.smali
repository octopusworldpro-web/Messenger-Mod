.class public final LX/0Lh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/0vp;

.field public final synthetic A02:LX/0AX;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Hw;LX/0vp;LX/0AX;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/0Lh;->A02:LX/0AX;

    .line 1
    .line 2
    iput-object p4, p0, LX/0Lh;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, LX/0Lh;->A01:LX/0vp;

    .line 5
    .line 6
    iput-object p1, p0, LX/0Lh;->A00:LX/2Hw;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final A00(LX/0Ln;)V
    .locals 6

    .line 0
    if-eqz p1, :cond_4

    .line 1
    .line 2
    iget-object v1, p1, LX/0Ln;->A01:[B

    .line 3
    .line 4
    array-length v0, v1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v3, p0, LX/0Lh;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LX/0Lh;->A01:LX/0vp;

    .line 10
    .line 11
    invoke-static {v1}, LX/0AV;->A00([B)LX/0Lo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, v0, LX/0Lo;->A00:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v0, v1

    .line 37
    check-cast v0, LX/0Lp;

    .line 38
    .line 39
    iget-object v0, v0, LX/0Lp;->A00:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :goto_0
    check-cast v1, LX/0Lp;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v0, v1, LX/0Lp;->A01:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v0, v2

    .line 70
    check-cast v0, LX/0Lq;

    .line 71
    .line 72
    iget-object v1, v0, LX/0Lq;->A00:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v4}, LX/0vp;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    :goto_1
    check-cast v2, LX/0Lq;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v0, v2, LX/0Lq;->A01:[B

    .line 89
    .line 90
    new-instance v1, LX/0Lr;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, LX/0Lr;->A00:[B

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 99
    .line 100
    :goto_2
    iget-object v0, p0, LX/0Lh;->A00:LX/2Hw;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    move-object v2, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v1, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sget-object v1, LX/0po;->A00:LX/0po;

    .line 111
    .line 112
    goto :goto_2
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, LX/0Ln;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0Lh;->A00(LX/0Ln;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
