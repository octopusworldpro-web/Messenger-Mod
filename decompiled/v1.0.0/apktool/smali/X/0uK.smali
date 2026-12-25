.class public final LX/0uK;
.super LX/VmG;
.source ""

# interfaces
.implements LX/0vb;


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

.method private A00()LX/0tP;
    .locals 2

    .line 0
    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    .line 1
    .line 2
    const v0, 0x4a6b1e3b    # 3852174.8f

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, LX/0tP;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/0tP;-><init>(LX/KCt;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public bridge synthetic ASU()LX/0ta;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0uK;->A00()LX/0tP;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
