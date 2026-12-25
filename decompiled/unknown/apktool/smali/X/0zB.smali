.class public final LX/0zB;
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
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "Config.createUserPerceptibleScopesConfig"

    .line 5
    .line 6
    const v0, -0x3ea913c7

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, LX/0PC;->A16:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v1, LX/0x2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/0x2;->A02(LX/0x2;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object v0, v1, LX/0x2;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    const v0, 0x65b4e366

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    const v0, -0x3a390d3

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method
