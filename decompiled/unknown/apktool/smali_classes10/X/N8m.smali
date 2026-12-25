.class public final LX/N8m;
.super LX/VmG;
.source ""

# interfaces
.implements LX/PgO;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic AHq()LX/PiX;
    .locals 2

    invoke-static {p0}, LX/MnF;->A0J(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/N9j;

    invoke-direct {v0, v1}, LX/N9j;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic AHr()LX/PdJ;
    .locals 2

    invoke-static {p0}, LX/MnF;->A0K(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/N9m;

    invoke-direct {v0, v1}, LX/N9m;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
