.class public abstract LX/dXH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Handler;LX/fML;LX/fJh;LX/AXP;LX/cJ8;)LX/cKR;
    .locals 9

    new-instance v7, LX/dXE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cKP;

    move-object v5, p3

    move-object v6, p4

    invoke-direct {v0, p0, p3, p4}, LX/cKP;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V

    new-instance v2, LX/cKR;

    invoke-direct {v2, p3, v7, v0}, LX/cKR;-><init>(LX/AXP;LX/dXE;LX/cKP;)V

    iget-object v4, v2, LX/cKR;->A07:Landroid/os/Handler;

    new-instance v1, LX/cKX;

    invoke-direct {v1, v4, p3, p4}, LX/cKX;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V

    iget-object v0, v2, LX/cKR;->A0A:LX/cKP;

    iput-object v1, v0, LX/cKP;->A04:LX/cKX;

    new-instance v8, LX/cKW;

    invoke-direct {v8, v4, p2, p3, p4}, LX/cKW;-><init>(Landroid/os/Handler;LX/fJh;LX/AXP;LX/cJ8;)V

    new-instance v3, LX/cKb;

    invoke-direct/range {v3 .. v8}, LX/cKb;-><init>(Landroid/os/Handler;LX/AXP;LX/cJ8;LX/dXE;LX/fPl;)V

    invoke-virtual {v2, v3}, LX/cKR;->A01(LX/fRA;)V

    new-instance v8, LX/cz3;

    move-object p0, v4

    move-object p2, p3

    move-object p3, p4

    move-object p4, v7

    invoke-direct/range {v8 .. v13}, LX/cKe;-><init>(Landroid/os/Handler;LX/fML;LX/AXP;LX/cJ8;LX/dXE;)V

    invoke-virtual {v2, v8}, LX/cKR;->A01(LX/fRA;)V

    return-object v2
.end method
