.class public final LX/9aZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1tz;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/9aZ;->A01:Landroid/content/Context;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9aZ;->A03:LX/13Y;

    const v1, 0x1010d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9aZ;->A02:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/9aZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;)LX/9aY;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9aZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/9ac;

    iget-object v3, p0, LX/9aZ;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/9aZ;->A00:LX/1tz;

    iget-object v0, v5, LX/9ac;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8101ee000114b5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/9ac;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/9ac;->A03:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/9ac;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9II;

    invoke-virtual {v0, p1, p2}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-class v1, LX/Bed;

    invoke-virtual {v2, v4, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    sget v0, LX/9aV;->A00:I

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1M()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14604e

    if-eqz v2, :cond_3

    const v0, 0x7f14604d

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/9aW;

    invoke-direct {v3, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object p3, v3, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/9ad;

    invoke-direct {v0, p1, p0, p4}, LX/9ad;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9aZ;LX/DtH;)V

    iput-object v0, v3, LX/9aW;->A06:LX/Vds;

    const/4 v1, 0x1

    new-instance v0, LX/BqH;

    invoke-direct {v0, p4, v1}, LX/BqH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9aW;->A07:LX/Vds;

    const-string/jumbo v0, "video_call_button"

    iput-object v0, v3, LX/9aW;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/9aW;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/9aZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A1V:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    iput v0, v3, LX/9aW;->A00:I

    iput-object v4, v3, LX/9aW;->A04:LX/1Xs;

    new-instance v1, LX/9aX;

    invoke-direct {v1, v3}, LX/9aX;-><init>(LX/9aW;)V

    new-instance v0, LX/9aY;

    invoke-direct {v0, v1, p4}, LX/9aY;-><init>(LX/9aV;LX/DtH;)V

    return-object v0
.end method
