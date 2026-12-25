.class public final LX/0LG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hL;


# instance fields
.field public final A00:LX/0QO;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/0QO;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0LG;->A00:LX/0QO;

    .line 10
    .line 11
    return-void
.end method

.method private A00(LX/0Kt;LX/0hM;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, LX/0LG;->A00:LX/0QO;

    .line 9
    .line 10
    invoke-virtual {v4}, LX/0QO;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, LX/0Kt;->A0G(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast v0, LX/0LI;

    .line 36
    .line 37
    iget-object v1, v0, LX/0LI;->A00:LX/0hL;

    .line 38
    .line 39
    iget-object v0, v0, LX/0LI;->A01:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, v0, p2}, LX/0hL;->G8F(LX/0gs;LX/0hM;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0hL;Ljava/lang/Class;)V
    .locals 2

    .line 0
    new-instance v1, LX/0LI;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, v1, LX/0LI;->A01:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p1, v1, LX/0LI;->A00:LX/0hL;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    iget-object v0, p0, LX/0LG;->A00:LX/0QO;

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic G8F(LX/0gs;LX/0hM;)V
    .locals 0

    .line 0
    check-cast p1, LX/0Kt;

    .line 1
    .line 2
    invoke-direct {p0, p1, p2}, LX/0LG;->A00(LX/0Kt;LX/0hM;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
