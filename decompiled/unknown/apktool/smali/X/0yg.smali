.class public final LX/0yg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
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
    if-eq p2, v0, :cond_3

    .line 11
    .line 12
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq p2, v0, :cond_3

    .line 15
    .line 16
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eq p2, v0, :cond_3

    .line 19
    .line 20
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 29
    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    sget-object v2, LX/0yh;->A00:LX/0vS;

    .line 33
    .line 34
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v0, v2}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    sget-object v2, LX/0yh;->A01:LX/0vS;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget-object v2, LX/0yh;->A00:LX/0vS;

    .line 49
    .line 50
    :goto_1
    sget v1, LX/0vj;->A02:I

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-eq v1, v0, :cond_0

    .line 54
    .line 55
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 56
    .line 57
    goto :goto_0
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
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/0xE;->A00(LX/0xE;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
