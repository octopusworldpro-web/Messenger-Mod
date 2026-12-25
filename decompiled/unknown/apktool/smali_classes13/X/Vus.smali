.class public final LX/Vus;
.super LX/3Il;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/util/HashMap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "fbUserSession"

    const-string v5, "params"

    const-string v0, "authenticatedPageFetchConfig"

    const-string v1, "cacheTtl"

    const-string v2, "callerGatedFetchRequested"

    const-string v3, "callerGatesAuthenticatedFetch"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Vus;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MSGBloksScreenProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06(LX/3Il;LX/3Il;)Z
    .locals 7

    check-cast p1, LX/Vus;

    check-cast p2, LX/Vus;

    iget-object v4, p1, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-object v3, p2, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08()Z

    move-result v0

    if-ne v0, v6, :cond_8

    :goto_0
    iget-boolean v0, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    if-ne v0, v6, :cond_0

    iget-object v1, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0T:Z

    if-ne v0, v6, :cond_2

    iget-object v2, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v5, :cond_5

    if-nez v0, :cond_7

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    if-eqz v0, :cond_7

    iget-object v5, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    iget-object v2, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    if-ne v5, v2, :cond_7

    iget-object v1, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_7

    iget-object v1, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-ne v1, v0, :cond_7

    iget-object v1, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0G:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    if-ne v2, v0, :cond_6

    iget-object v1, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0L:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0M:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v3}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A01(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08()Z

    move-result v0

    if-ne v0, v6, :cond_9

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410aea000948beL    # 2.542195286187281E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1
.end method

.method public A07(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "authenticatedPageFetchConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    return-object v0

    :sswitch_1
    const-string v0, "cacheTtl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/Vus;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vus;->A06:Ljava/util/HashMap;

    return-object v0

    :sswitch_3
    const-string v0, "fbUserSession"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0

    :sswitch_4
    const-string v0, "callerGatedFetchRequested"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Vus;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "callerGatesAuthenticatedFetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Vus;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e415d18 -> :sswitch_5
        -0x424b865e -> :sswitch_4
        -0x3e0e0e11 -> :sswitch_3
        -0x3b55067a -> :sswitch_2
        -0x19d6acf6 -> :sswitch_1
        -0x1f757a2 -> :sswitch_0
    .end sparse-switch
.end method

.method public A08()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/Vus;->A09:Ljava/util/Set;

    return-object v0
.end method

.method public A09(LX/3Il;)V
    .locals 2

    check-cast p1, LX/Vus;

    iget-object v0, p1, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iput-object v0, p0, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-wide v0, p1, LX/Vus;->A00:J

    iput-wide v0, p0, LX/Vus;->A00:J

    iget-boolean v0, p1, LX/Vus;->A07:Z

    iput-boolean v0, p0, LX/Vus;->A07:Z

    iget-boolean v0, p1, LX/Vus;->A08:Z

    iput-boolean v0, p0, LX/Vus;->A08:Z

    iget-object v0, p1, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Vus;->A06:Ljava/util/HashMap;

    iput-object v0, p0, LX/Vus;->A06:Ljava/util/HashMap;

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "authenticatedPageFetchConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iput-object p2, p0, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    return-void

    :sswitch_1
    const-string v0, "cacheTtl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Vus;->A00:J

    return-void

    :sswitch_2
    const-string v0, "params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/HashMap;

    iput-object p2, p0, LX/Vus;->A06:Ljava/util/HashMap;

    return-void

    :sswitch_3
    const-string v0, "fbUserSession"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :sswitch_4
    const-string v0, "callerGatedFetchRequested"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Vus;->A07:Z

    return-void

    :sswitch_5
    const-string v0, "callerGatesAuthenticatedFetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Vus;->A08:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e415d18 -> :sswitch_5
        -0x424b865e -> :sswitch_4
        -0x3e0e0e11 -> :sswitch_3
        -0x3b55067a -> :sswitch_2
        -0x19d6acf6 -> :sswitch_1
        -0x1f757a2 -> :sswitch_0
    .end sparse-switch
.end method

.method public A0B()J
    .locals 3

    iget-object v2, p0, LX/Vus;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/Vus;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/Vus;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "appId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v3, "cacheTtl"

    iget-wide v0, p0, LX/Vus;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "callerGatedFetchRequested"

    iget-boolean v0, p0, LX/Vus;->A07:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "callerGatesAuthenticatedFetch"

    iget-boolean v0, p0, LX/Vus;->A08:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Vus;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "dataCacheKey"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    const-string v0, "fbUserSession"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v1, p0, LX/Vus;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    iget-object v1, p0, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_4

    const-string v0, "viewerContext"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->create(LX/5XB;LX/Vus;)Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1, p2}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v5, LX/Vus;

    invoke-direct {v5}, LX/Vus;-><init>()V

    invoke-static {p1, v5}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v7, "dataCacheKey"

    const-string v6, "viewerContext"

    const-string v0, "appId"

    filled-new-array {v0, v7, v6}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v3}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v2

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Vus;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "cacheTtl"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/Vus;->A00:J

    const-string v0, "callerGatedFetchRequested"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/Vus;->A07:Z

    const-string v0, "callerGatesAuthenticatedFetch"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/Vus;->A08:Z

    invoke-virtual {p2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Vus;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    const-string v1, "fbUserSession"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    const-string v0, "params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v5, LX/Vus;->A06:Ljava/util/HashMap;

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v5, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1
    invoke-static {v2, v4, v3}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/Vus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Vus;

    iget-object v1, p0, LX/Vus;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Vus;->A04:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/Vus;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Vus;->A05:Ljava/lang/String;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/Vus;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/Vus;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/Vus;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, " appId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/Vus;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    if-eqz v1, :cond_1

    const-string v0, " authenticatedPageFetchConfig="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    const-string v0, " cacheTtl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/Vus;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " callerGatedFetchRequested="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/Vus;->A07:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " callerGatesAuthenticatedFetch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/Vus;->A08:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/Vus;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, " dataCacheKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LX/Vus;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    const-string v0, " fbUserSession="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    iget-object v1, p0, LX/Vus;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, " params="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    iget-object v1, p0, LX/Vus;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_5

    const-string v0, " viewerContext="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
