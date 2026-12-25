.class public final Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/savemedia/ThreadSettingsSaveMediaRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/MDN;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v1

    const v0, 0x7f145c02

    invoke-static {p0, v1, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A21:LX/L6q;

    iput-object v0, v1, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/savemedia/ThreadSettingsSaveMediaRow;

    invoke-static {v1, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/1qG;->A12:LX/1qG;

    invoke-static {v0, v3, v1}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v5, LX/1pt;->A2j:LX/1pt;

    new-instance v2, LX/LoN;

    move-object v4, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v7}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v2, v1, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x6c

    invoke-static {v1, p1, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1, p2}, LX/2Xn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/limitsharing/LimitSharingMetadata;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088800083ccfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
