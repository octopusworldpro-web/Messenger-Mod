.class public final LX/Bvq;
.super LX/VmG;
.source ""


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static final A00()LX/Bw9;
    .locals 3

    const/4 v1, 0x0

    const-string v2, "MessageContent"

    sget-boolean v0, LX/1Q9;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/hu5;->A00:LX/hu5;

    invoke-static {v1, v0, v2}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    :goto_0
    new-instance v0, LX/Bw9;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0

    :cond_0
    new-instance v1, LX/6T7;

    invoke-direct {v1, v2}, LX/6T7;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A01(LX/VdM;)LX/Bw9;
    .locals 1

    invoke-static {}, LX/Bvq;->A00()LX/Bw9;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/Bw9;->A00(LX/VdM;)V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/Bvp;
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x54fb412d

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Bvp;

    invoke-direct {v0, v1}, LX/VmG;-><init>(LX/KCt;)V

    return-object v0
.end method
