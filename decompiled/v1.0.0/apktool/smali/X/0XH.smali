.class public final LX/0XH;
.super LX/VmG;
.source ""

# interfaces
.implements LX/0Xc;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private A00()LX/0XI;
    .locals 6

    .line 0
    iget-object v5, p0, LX/VmG;->A00:LX/KCt;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const v3, 0x238b5957

    .line 7
    .line 8
    .line 9
    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    :cond_0
    :goto_0
    check-cast v2, LX/0XI;

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v1, LX/0XI;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LX/0XI;-><init>(LX/KCt;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    move-object v2, v1

    .line 36
    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic E1L()LX/0Xp;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0XH;->A00()LX/0XI;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
