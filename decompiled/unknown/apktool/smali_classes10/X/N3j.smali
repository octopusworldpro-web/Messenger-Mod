.class public final LX/N3j;
.super LX/VmG;
.source ""

# interfaces
.implements LX/l45;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public DVF()LX/NqG;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    sget-object v0, LX/NqG;->A02:LX/NqG;

    invoke-static {v1, v0}, LX/Gq0;->A0z(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqG;

    return-object v0
.end method
