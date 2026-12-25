.class public final LX/C4B;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Dtt;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public DpH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {v0}, LX/Bac;->A0o(LX/PVN;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
