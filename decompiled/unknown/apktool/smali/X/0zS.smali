.class public final LX/0zS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/0zS;->A00:J

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 4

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
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    new-instance v2, LX/18t;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/0EX;->A00:LX/0EX;

    .line 20
    .line 21
    sget-object v3, LX/0vl;->A01:LX/0vl;

    .line 22
    .line 23
    iget-object v0, p1, LX/0x2;->A04:LX/0wz;

    .line 24
    .line 25
    iget-object v0, v0, LX/0wz;->A04:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v1}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    new-instance v2, LX/18t;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    sget v1, LX/0vj;->A02:I

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    sget-object v3, LX/0vl;->A02:LX/0vl;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1, v3, v2}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 48
    .line 49
    .line 50
    :cond_1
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
