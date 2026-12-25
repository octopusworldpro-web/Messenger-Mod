.class public abstract LX/R3D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)LX/Rzi;
    .locals 2

    new-instance v1, LX/Rzi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Rzi;->A00:Landroid/content/Context;

    iput-object p4, v1, LX/Rzi;->A0C:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p2, v1, LX/Rzi;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, LX/Rzi;->A0B:LX/SYe;

    iput-object p1, v1, LX/Rzi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/Rzi;->A0D:Ljava/util/List;

    const/16 p0, 0x2e

    new-instance v0, LX/Vms;

    invoke-direct {v0, v1, p0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A0E:LX/0T4;

    const v0, 0xc119

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A03:LX/13Y;

    const v0, 0x10345

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A08:LX/13Y;

    const v0, 0x10349

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A05:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A02:LX/13Y;

    const v0, 0x10318

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A09:LX/13Y;

    const v0, 0x1c1e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A07:LX/13Y;

    const v0, 0x10347

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A04:LX/13Y;

    const v0, 0x100af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rzi;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
