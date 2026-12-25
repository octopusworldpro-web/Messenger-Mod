.class public final LX/agH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cTJ;)LX/YwS;
    .locals 3

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/YwS;

    invoke-direct {v2}, LX/3G0;-><init>()V

    iput-object p1, v2, LX/YwS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v2, LX/YwS;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/YwS;->A03:LX/cTJ;

    const v0, 0x301bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ycn;

    iput-object v0, v2, LX/YwS;->A07:LX/Ycn;

    new-instance v0, LX/LeJ;

    invoke-direct {v0}, LX/LeJ;-><init>()V

    iput-object v0, v2, LX/YwS;->A0A:LX/LeJ;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/YwS;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/YwS;->A05:LX/13Y;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/YwS;->A06:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/b27;

    invoke-direct {v0, v2, v1}, LX/b27;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/YwS;->A01:Landroid/view/View$OnTouchListener;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/YwS;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/YwS;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
