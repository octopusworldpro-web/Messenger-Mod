.class public final LX/anr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)LX/ZBn;
    .locals 9

    const-string v0, "location"

    move-object v5, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Landroid/location/LocationManager;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x28291

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p0}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object p0

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dWs;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-lt v2, v1, :cond_0

    new-instance v4, LX/ZBm;

    invoke-direct/range {v4 .. v9}, LX/ZBn;-><init>(Landroid/app/Activity;Landroid/location/LocationManager;Landroidx/fragment/app/Fragment;LX/dWs;LX/Yig;)V

    iput-object p1, v4, LX/ZBm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    new-instance v4, LX/ZBl;

    invoke-direct/range {v4 .. v9}, LX/ZBn;-><init>(Landroid/app/Activity;Landroid/location/LocationManager;Landroidx/fragment/app/Fragment;LX/dWs;LX/Yig;)V

    iput-object p1, v4, LX/ZBl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/ZBn;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Landroid/location/LocationManager;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const v0, 0x28291

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, p0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object p0

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dWs;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-lt v2, v1, :cond_0

    new-instance v3, LX/ZBm;

    invoke-direct/range {v3 .. v8}, LX/ZBn;-><init>(Landroid/app/Activity;Landroid/location/LocationManager;Landroidx/fragment/app/Fragment;LX/dWs;LX/Yig;)V

    iput-object p1, v3, LX/ZBm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v3, LX/ZBl;

    invoke-direct/range {v3 .. v8}, LX/ZBn;-><init>(Landroid/app/Activity;Landroid/location/LocationManager;Landroidx/fragment/app/Fragment;LX/dWs;LX/Yig;)V

    iput-object p1, v3, LX/ZBl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
