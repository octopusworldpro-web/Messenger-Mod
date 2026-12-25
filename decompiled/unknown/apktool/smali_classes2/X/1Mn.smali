.class public final LX/1Mn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4097

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Mn;->A03:LX/13Y;

    const v1, 0x1400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Mn;->A02:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1Mn;->A00:Landroid/content/Context;

    const/16 v1, 0x4475

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Mn;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1Mn;)LX/1Gm;
    .locals 0

    iget-object p0, p0, LX/1Mn;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Gm;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810716000133c2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30018

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IY;

    new-instance v1, LX/4gA;

    invoke-direct {v1, p0, p1, p2}, LX/4gA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;Ljava/lang/String;)V

    const-string/jumbo v0, "logCallerInfo"

    invoke-virtual {v2, v0, v1}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)LX/1Hc;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "getPhoneIdApi"

    invoke-static {p1, p2, v0}, LX/1Mn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/1OJ;->shouldholdout:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810716000033c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/1OJ;->holdouttype:LX/1OK;

    sget-object v0, LX/1OK;->A03:LX/1OK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1OK;->A02:LX/1OK;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Mn;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v4, v0, LX/1Nn;->A01:Ljava/lang/String;

    iget-wide v1, v0, LX/1Nn;->A00:J

    iget-object v0, p0, LX/1Mn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/hLW;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/hLW;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v0, LX/1Hc;

    invoke-direct {v0, v4, v1, v2, v3}, LX/1Hc;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p0}, LX/1Mn;->A00(LX/1Mn;)LX/1Gm;

    move-result-object v0

    invoke-virtual {v0}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;
    .locals 3

    const-string v0, "getAsynchronizedFamilyDeviceID"

    invoke-static {p1, p2, v0}, LX/1Mn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/1OJ;->shouldholdout:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810716000033c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/1OJ;->holdouttype:LX/1OK;

    sget-object v0, LX/1OK;->A03:LX/1OK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1OK;->A02:LX/1OK;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Mn;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/1Mn;->A00(LX/1Mn;)LX/1Gm;

    move-result-object v0

    iget-object v2, v0, LX/1Gm;->A07:LX/0sS;

    const-string/jumbo v1, "phone_id"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "getUniquePhoneIdApi"

    invoke-static {p1, p2, v0}, LX/1Mn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/1Mn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)LX/1Hc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hc;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
