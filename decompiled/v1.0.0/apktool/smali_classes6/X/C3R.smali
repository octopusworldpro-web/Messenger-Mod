.class public final LX/C3R;
.super LX/VmG;
.source ""


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static A00(LX/C6u;LX/C3R;)J
    .locals 4

    iget-object v3, p1, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/C6u;->A04(Ljava/lang/String;)V

    const v0, -0x33b525d7    # -5.3176484E7f

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/C6u;->A02(Ljava/lang/String;)V

    sget-object v1, LX/Cv9;->A05:LX/Cv9;

    const v0, 0x1cc6581b

    invoke-interface {v3, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv9;

    invoke-virtual {p0, v0}, LX/C6u;->A00(LX/Cv9;)V

    const v0, -0x186e3c3b

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/C6u;->A03(Ljava/lang/String;)V

    const v0, -0x3ab49c92

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__reaction_grouping_key"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14cf93ef

    invoke-interface {v3, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01()LX/C6u;
    .locals 2

    const-string v0, "MessagingReaction"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v0, LX/C6u;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0
.end method
