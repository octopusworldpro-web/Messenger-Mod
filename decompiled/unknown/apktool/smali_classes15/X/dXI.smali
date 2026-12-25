.class public abstract LX/dXI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Handler;LX/fML;LX/AXP;LX/cJ8;LX/fPl;)LX/cKR;
    .locals 10

    new-instance v8, LX/dXE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cKP;

    move-object v6, p2

    move-object v7, p3

    invoke-direct {v0, p0, p2, p3}, LX/cKP;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V

    new-instance v3, LX/cKR;

    invoke-direct {v3, p2, v8, v0}, LX/cKR;-><init>(LX/AXP;LX/dXE;LX/cKP;)V

    iput-object p3, v3, LX/cKR;->A04:LX/cJ8;

    const/16 v0, 0x3f4

    invoke-interface {p3, v0}, LX/cJ8;->BYP(I)I

    move-result v2

    const/16 v1, 0x3e8

    if-lt v2, v1, :cond_0

    const/16 v0, 0x4e20

    if-gt v2, v0, :cond_0

    div-int/2addr v2, v1

    iput v2, v3, LX/cKR;->A00:I

    :cond_0
    iget-object v5, v3, LX/cKR;->A07:Landroid/os/Handler;

    new-instance v1, LX/cKX;

    invoke-direct {v1, v5, p2, p3}, LX/cKX;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V

    iget-object v0, v3, LX/cKR;->A0A:LX/cKP;

    iput-object v1, v0, LX/cKP;->A04:LX/cKX;

    new-instance v4, LX/cKb;

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LX/cKb;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;LX/dXE;LX/fPl;)V

    invoke-virtual {v3, v4}, LX/cKR;->A01(LX/fRA;)V

    new-instance v9, LX/cz3;

    move-object p0, v5

    move-object p4, v8

    invoke-direct/range {v9 .. v14}, LX/cKe;-><init>(Landroid/os/Handler;LX/fML;LX/AXP;LX/cJ8;LX/dXE;)V

    invoke-virtual {v3, v9}, LX/cKR;->A01(LX/fRA;)V

    return-object v3
.end method
