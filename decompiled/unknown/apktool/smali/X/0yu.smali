.class public final LX/0yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(JZZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/0yu;->A00:J

    .line 4
    .line 5
    iput-boolean p3, p0, LX/0yu;->A01:Z

    .line 6
    .line 7
    iput-boolean p4, p0, LX/0yu;->A02:Z

    .line 8
    .line 9
    iput-boolean p5, p0, LX/0yu;->A03:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    sget-object v1, LX/0xw;->A02:LX/0vS;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    new-instance v1, LX/18r;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LX/18r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LX/0xw;->A02:LX/0vS;

    .line 24
    .line 25
    :cond_0
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    .line 34
    .line 35
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eq p2, v0, :cond_3

    .line 38
    .line 39
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eq p2, v0, :cond_3

    .line 42
    .line 43
    if-eq p2, v1, :cond_3

    .line 44
    .line 45
    if-ne p2, v2, :cond_5

    .line 46
    .line 47
    :cond_3
    sget-object v1, LX/0xw;->A01:LX/0vS;

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    const/16 v0, 0xf

    .line 52
    .line 53
    new-instance v1, LX/18r;

    .line 54
    .line 55
    invoke-direct {v1, v0}, LX/18r;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v1, LX/0xw;->A01:LX/0vS;

    .line 59
    .line 60
    :cond_4
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    if-ne p2, v2, :cond_1

    .line 66
    .line 67
    sget-object v2, LX/0xw;->A01:LX/0vS;

    .line 68
    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    const/16 v0, 0xf

    .line 72
    .line 73
    new-instance v2, LX/18r;

    .line 74
    .line 75
    invoke-direct {v2, v0}, LX/18r;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sput-object v2, LX/0xw;->A01:LX/0vS;

    .line 79
    .line 80
    :cond_6
    const/16 v0, 0xe

    .line 81
    .line 82
    new-instance v1, LX/18t;

    .line 83
    .line 84
    invoke-direct {v1, v2, v0}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, LX/0x2;->A04:LX/0wz;

    .line 88
    .line 89
    iget-object v0, v0, LX/0wz;->A00:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v6, LX/0PC;->A04:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-wide v1, p0, LX/0yu;->A00:J

    .line 11
    .line 12
    iget-boolean v7, p0, LX/0yu;->A03:Z

    .line 13
    .line 14
    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    .line 15
    .line 16
    new-instance v5, LX/0x2;

    .line 17
    .line 18
    invoke-direct {v5, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LX/0E4;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/0E4;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v5, LX/0x2;->A00:LX/0vS;

    .line 27
    .line 28
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object v3, v5, LX/0x2;->A02:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v1, LX/0xw;->A00:LX/0vS;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    new-instance v1, LX/18r;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/18r;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v1, LX/0xw;->A00:LX/0vS;

    .line 44
    .line 45
    :cond_0
    sget-object v4, LX/0vl;->A01:LX/0vl;

    .line 46
    .line 47
    invoke-virtual {v5, v4, v1}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x12

    .line 51
    .line 52
    invoke-static {v4, v5, v0}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 53
    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    new-instance v1, LX/0vR;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v5, LX/0x2;->A04:LX/0wz;

    .line 63
    .line 64
    iget-object v0, v0, LX/0wz;->A03:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p2, v5, v6}, LX/0yG;->A00(LX/0x2;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, p1}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, LX/0yu;->A01:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    sget-object v0, LX/0PC;->A0X:Ljava/lang/Integer;

    .line 80
    .line 81
    new-instance v2, LX/0x2;

    .line 82
    .line 83
    invoke-direct {v2, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x14

    .line 87
    .line 88
    invoke-static {v2, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v2, LX/0x2;->A02:Ljava/lang/Integer;

    .line 92
    .line 93
    sget-object v1, LX/0xw;->A03:LX/0vS;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    const/16 v0, 0x11

    .line 98
    .line 99
    new-instance v1, LX/18r;

    .line 100
    .line 101
    invoke-direct {v1, v0}, LX/18r;-><init>(I)V

    .line 102
    .line 103
    .line 104
    sput-object v1, LX/0xw;->A03:LX/0vS;

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v2, v4, v1}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x13

    .line 110
    .line 111
    invoke-static {v4, v2, v0}, LX/0x2;->A01(LX/0vl;LX/0x2;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p1}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-boolean v0, p0, LX/0yu;->A02:Z

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    .line 122
    .line 123
    new-instance v1, LX/0x2;

    .line 124
    .line 125
    invoke-direct {v1, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x15

    .line 129
    .line 130
    invoke-static {v1, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 131
    .line 132
    .line 133
    iput-object v3, v1, LX/0x2;->A02:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-static {v1, p1}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method
