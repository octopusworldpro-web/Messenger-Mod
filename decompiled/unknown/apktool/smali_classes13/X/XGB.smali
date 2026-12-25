.class public final LX/XGB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/Xea;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d

    invoke-static {p1, v0}, LX/Vlo;->A12(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XGB;->A03:LX/0T4;

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v6

    iput-object v6, p0, LX/XGB;->A00:Landroid/os/Handler;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XGB;->A02:LX/13Y;

    iget-object v0, p0, LX/XGB;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XGB;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v4, LX/XIV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/XGB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    new-instance v3, LX/XF9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/XF9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, LX/XF9;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/XF9;->A02:LX/0eu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4f

    new-instance v2, LX/DwB;

    invoke-direct {v2, v5, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/YVm;->A00:LX/YVm;

    new-instance v1, LX/Xea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xea;->A03:LX/XIV;

    iput-object v3, v1, LX/Xea;->A02:LX/XF9;

    iput-object v6, v1, LX/Xea;->A00:Landroid/os/Handler;

    iput-object v5, v1, LX/Xea;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Xea;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Xea;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YYP;

    invoke-direct {v0}, LX/YYP;-><init>()V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Xea;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XGB;->A01:LX/Xea;

    return-void
.end method
