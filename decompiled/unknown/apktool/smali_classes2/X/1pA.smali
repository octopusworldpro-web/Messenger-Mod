.class public final LX/1pA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jh;


# instance fields
.field public final synthetic A00:LX/1oz;


# direct methods
.method public constructor <init>(LX/1oz;)V
    .locals 0

    iput-object p1, p0, LX/1pA;->A00:LX/1oz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdB(J)V
    .locals 6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    const-wide/32 v0, 0x5265c00

    div-long/2addr v4, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x82049800040db9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x7

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const-string v0, "fb-messenger-secure://periodic_deprecation_hard_block"

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public AfT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4

    iget-object v3, p0, LX/1pA;->A00:LX/1oz;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081003600af03e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1XM;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1oz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4756

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/386;

    iget-object v0, v3, LX/1oz;->A0P:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v1, v0}, LX/386;->A00(Lcom/facebook/msys/mci/AccountSession;)V

    :cond_0
    return-void
.end method

.method public AfU(III)V
    .locals 0

    return-void
.end method

.method public Anf(Ljava/util/Map;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1pA;->A00:LX/1oz;

    iget-object v1, v4, LX/1oz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    sget-object v8, LX/2yt;->A07:LX/2yt;

    const-wide v2, 0x101016c000c1a5fL

    invoke-static {v8, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "graphql_check_disabled"

    invoke-static {v4, v0, v5}, LX/1oz;->A03(LX/1oz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/1oz;->A0X:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v6, "256002347743983"

    move-object/from16 v9, p1

    if-eqz p1, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101016c00081a5bL

    invoke-static {v8, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fingerprint"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_1
    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v3, ""

    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    const-string v0, "fb_device_id"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    move-object v5, v3

    :cond_3
    const-string v0, "fingerprint"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/IHJ;

    sget-object v10, LX/Jk7;->A00:LX/Jk7;

    const v11, 0x4206f9f9

    const-wide v13, 0xad1e8909L

    const-string v7, "ShouldRemoteLogoutByRemovalReason"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v5

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const/4 v0, 0x3

    new-instance v2, LX/GrC;

    invoke-direct {v2, v4, v0}, LX/GrC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3Jb;

    invoke-direct {v1, v4, v0}, LX/3Jb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method

.method public AoG(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 3

    iget-object v1, p0, LX/1pA;->A00:LX/1oz;

    iget-object v0, v1, LX/1oz;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38C;

    iget-object v2, v1, LX/1oz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/38C;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const-string v0, "chatd_disconnect"

    invoke-virtual {v1, v2, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public Ekv()V
    .locals 3

    const-string v0, "fb-messenger-secure://periodic_deprecation_hard_block"

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
