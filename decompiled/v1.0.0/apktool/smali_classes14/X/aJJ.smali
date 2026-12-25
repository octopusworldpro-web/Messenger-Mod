.class public abstract LX/aJJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;LX/anQ;)LX/YzV;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/avF;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p0, LX/avF;->A0X:LX/0eu;

    const-string v0, "Cannot launch FDSBottomSheet, activity is null"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v2, p1}, LX/lQn;->A00(Landroid/app/Activity;LX/anQ;)Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-result-object v1

    new-instance v3, LX/YzV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/aDa;->A00:LX/anQ;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v3, LX/aDa;->A01:LX/1Ls;

    iput-object v3, p1, LX/anQ;->A00:LX/aDa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/YzV;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iput-object v2, v3, LX/YzV;->A00:Landroid/app/Activity;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
