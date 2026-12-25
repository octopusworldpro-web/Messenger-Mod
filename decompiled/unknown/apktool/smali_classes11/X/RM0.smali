.class public final LX/RM0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psf;
    .locals 4

    sget-object v0, LX/Psf;->A0R:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Psf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Psf;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/Psf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/Psf;->A0B:LX/7Bp;

    new-instance v3, LX/R94;

    invoke-direct {v3, v2}, LX/R94;-><init>(LX/Psf;)V

    iput-object v3, v2, LX/Psf;->A0D:LX/R94;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, v2, LX/Psf;->A0C:LX/PsW;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A0M:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Psf;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A03:LX/13Y;

    const/16 v0, 0x4296

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A09:LX/13Y;

    const/16 v0, 0x42a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A06:LX/13Y;

    const v0, 0x20057

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A02:LX/13Y;

    const v0, 0x280ad

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A08:LX/13Y;

    const v0, 0x280c1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A04:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A07:LX/13Y;

    const v0, 0x1c572

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A0I:LX/13X;

    const v0, 0x280af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHA;

    const v0, 0x280ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A0H:LX/13X;

    const v0, 0x280c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A0F:LX/13X;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A0E:LX/13X;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A0J:LX/13X;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Psf;->A0G:LX/13X;

    iget-object v1, v1, LX/RHA;->A00:LX/0Cy;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Cy;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v0

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/Psf;->A0K:Ljava/lang/Long;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
