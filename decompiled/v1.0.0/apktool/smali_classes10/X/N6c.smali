.class public final LX/N6c;
.super LX/VmG;
.source ""

# interfaces
.implements LX/SeS;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public DVA()LX/NrE;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    sget-object v0, LX/NrE;->A03:LX/NrE;

    invoke-static {v1, v0}, LX/Gq0;->A0z(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrE;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8Or;->A0r(LX/VmG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
