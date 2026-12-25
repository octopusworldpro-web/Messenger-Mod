.class public final LX/0tJ;
.super LX/VmG;
.source ""

# interfaces
.implements LX/0ti;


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


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    .line 1
    .line 2
    const v0, 0x19e5f

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    .line 1
    .line 2
    const/16 v0, 0xd1b

    .line 3
    .line 4
    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
