.class public final LX/Bw8;
.super LX/VmG;
.source ""


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static A00(LX/ip2;Ljava/lang/Object;)LX/Bw8;
    .locals 1

    const-string v0, "viewer_is_reactor"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/ip2;->DGZ()LX/KCt;

    move-result-object p0

    new-instance v0, LX/Bw8;

    invoke-direct {v0, p0}, LX/Bw8;-><init>(LX/KCt;)V

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method
