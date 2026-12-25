.class public abstract LX/aL1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/Vdg;LX/76e;)LX/am6;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/am6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/am6;->A05:LX/76e;

    iput-object p3, v2, LX/am6;->A03:Lcom/facebook/litho/LithoView;

    iput-object p1, v2, LX/am6;->A00:Landroid/widget/FrameLayout;

    iput-object p4, v2, LX/am6;->A04:LX/Vdg;

    iput-object p2, v2, LX/am6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p0, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v2, LX/am6;->A02:LX/1Wa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
