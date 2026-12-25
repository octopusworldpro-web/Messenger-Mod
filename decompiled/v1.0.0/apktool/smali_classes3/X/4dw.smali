.class public final LX/4dw;
.super LX/fbf;
.source ""


# instance fields
.field public A00:Lfxcache/model/FxCalAccountLinkageInfo;

.field public A01:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

.field public final A02:LX/PTU;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/fbf;-><init>()V

    iput-object p1, p0, LX/4dw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4dw;->A02:LX/PTU;

    invoke-virtual {p0}, LX/fbf;->A09()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iput-object v0, p0, LX/4dw;->A00:Lfxcache/model/FxCalAccountLinkageInfo;

    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iput-object v0, p0, LX/4dw;->A01:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-void
.end method


# virtual methods
.method public A06()LX/PTU;
    .locals 1

    iget-object v0, p0, LX/4dw;->A02:LX/PTU;

    return-object v0
.end method

.method public A08()Lfxcache/model/FxCalAccountLinkageInfo;
    .locals 1

    iget-object v0, p0, LX/4dw;->A00:Lfxcache/model/FxCalAccountLinkageInfo;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    const-string v0, "msgr_android_linking_cache_fx_internal"

    return-object v0
.end method

.method public A0D()Ljava/util/Map;
    .locals 3

    invoke-super {p0}, LX/fbf;->A0D()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/4dw;->A00:Lfxcache/model/FxCalAccountLinkageInfo;

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/4e1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CacheDataSource"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;
    .locals 1

    iget-object v0, p0, LX/4dw;->A01:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-object v0
.end method

.method public A0H(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/fbf;->A07()LX/4eI;

    move-result-object v4

    invoke-virtual {p1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/faw;->A00:LX/faw;

    const-string v1, "caller_class"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    const-string v0, "manual_fetch_attempt"

    invoke-static {v4, v0, p3, v1, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a5a000045e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/fbf;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v2, LX/hOQ;->A00:LX/hOQ;

    iget-object v1, p0, LX/4dw;->A02:LX/PTU;

    new-instance v0, LX/i94;

    invoke-direct {v0, p1, p0, p2, p3}, LX/i94;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/4dw;LX/c8E;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/hOQ;->A00(LX/PTU;LX/imC;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    new-instance v1, LX/6S4;

    invoke-direct {v1, p1, p0, p2, p3}, LX/6S4;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/4dw;LX/c8E;Ljava/lang/String;)V

    iget-object v0, p0, LX/4dw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/4xT;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Yq7;)V

    return-void
.end method

.method public A0J(Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 0

    iput-object p1, p0, LX/4dw;->A00:Lfxcache/model/FxCalAccountLinkageInfo;

    return-void
.end method

.method public A0K(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    .locals 0

    iput-object p1, p0, LX/4dw;->A01:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    return-void
.end method

.method public A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4dw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    return-object v0
.end method
