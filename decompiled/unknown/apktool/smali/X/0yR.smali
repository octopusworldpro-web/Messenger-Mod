.class public final LX/0yR;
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
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 5
    .line 6
    new-instance v2, LX/0x2;

    .line 7
    .line 8
    invoke-direct {v2, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-static {v2, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-object v0, v2, LX/0x2;->A02:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v1, LX/0xj;->A00:LX/0vS;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-instance v1, LX/18r;

    .line 26
    .line 27
    invoke-direct {v1, v0}, LX/18r;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v1, LX/0xj;->A00:LX/0vS;

    .line 31
    .line 32
    :cond_0
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
