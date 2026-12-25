.class public final LX/0yY;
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
    .locals 2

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
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    sget-object v1, LX/0EK;->A00:LX/0EK;

    .line 13
    .line 14
    iget-object v0, p1, LX/0x2;->A04:LX/0wz;

    .line 15
    .line 16
    iget-object v0, v0, LX/0wz;->A02:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eq p2, v0, :cond_2

    .line 25
    .line 26
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 31
    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    :cond_2
    sget-object v1, LX/0EL;->A00:LX/0EL;

    .line 35
    .line 36
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 39
    .line 40
    .line 41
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
