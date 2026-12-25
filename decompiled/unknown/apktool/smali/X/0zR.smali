.class public final LX/0zR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/0zR;->A00:Z

    .line 4
    .line 5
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
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eq p2, v0, :cond_5

    .line 11
    .line 12
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq p2, v0, :cond_5

    .line 15
    .line 16
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eq p2, v0, :cond_5

    .line 19
    .line 20
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eq p2, v0, :cond_5

    .line 23
    .line 24
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eq p2, v0, :cond_5

    .line 27
    .line 28
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eq p2, v0, :cond_3

    .line 31
    .line 32
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eq p2, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 37
    .line 38
    if-ne p2, v0, :cond_2

    .line 39
    .line 40
    :cond_0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 41
    .line 42
    const/16 v1, 0xc8

    .line 43
    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    const/16 v1, 0xbb8

    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    new-instance v2, LX/18s;

    .line 50
    .line 51
    invoke-direct {v2, v1, v0}, LX/18s;-><init>(II)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 55
    .line 56
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 57
    .line 58
    if-ne p2, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    iget-boolean v0, p0, LX/0zR;->A00:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p1, v0, v2}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    const/16 v0, 0x11

    .line 76
    .line 77
    :goto_0
    new-instance v1, LX/18t;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, LX/0x2;->A04:LX/0wz;

    .line 83
    .line 84
    iget-object v0, v0, LX/0wz;->A07:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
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
