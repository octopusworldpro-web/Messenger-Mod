.class public abstract LX/XYZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/BVE;

.field public static A01:LX/BVE;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/YTE;
    .locals 7

    const-string v1, "entrypoint"

    const/4 v6, 0x2

    sget-object v5, LX/2Az;->A00:LX/2Az;

    invoke-static {v5}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    invoke-static {p0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "node_identifier"

    invoke-virtual {v4, v0, p1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "deeplink_params"

    invoke-virtual {v4, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {v5}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string v0, "server_params"

    invoke-virtual {v2, v4, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/YTE;

    invoke-direct {v0, v2, v1}, LX/YTE;-><init>(LX/2L7;I)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0xb9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x2

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v7, LX/Wd5;

    invoke-direct {v7}, LX/Wd5;-><init>()V

    invoke-static {p0, v7}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v2, "versionId"

    const-string v1, "viewerContext"

    const-string v0, "appId"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x3

    invoke-static {v4}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v3

    const-string v0, "com.bloks.www.fxcal.settings.async"

    iput-object v0, v7, LX/Wd5;->A01:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v7, LX/Wd5;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->set(I)V

    const-string v11, "entrypoint"

    sget-object v10, LX/2Az;->A00:LX/2Az;

    invoke-static {v10}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string v0, "deeplink_destination"

    move-object/from16 v1, p4

    invoke-virtual {v9, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v11, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {v10}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    invoke-virtual {v2, v11, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "newly_linked"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_params"

    invoke-virtual {v9, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static {v10}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v1

    const-string v0, "server_params"

    invoke-virtual {v1, v9, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    new-instance v0, LX/YTE;

    invoke-direct {v0, v1, v8}, LX/YTE;-><init>(LX/2L7;I)V

    iput-object v0, v7, LX/Wd5;->A03:Ljava/util/HashMap;

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v7, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v3, v8}, Ljava/util/BitSet;->set(I)V

    invoke-static {v3, v6, v4}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p0, v7}, LX/4qz;->A05(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v1

    sput-object v1, LX/XYZ;->A01:LX/BVE;

    if-eqz v1, :cond_0

    new-instance v0, LX/Y58;

    invoke-direct {v0, p0, p2, v5}, LX/Y58;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/BVE;->GQO(LX/Yg8;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const/16 v0, 0xb9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v7, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v5, LX/Wd5;

    invoke-direct {v5}, LX/Wd5;-><init>()V

    invoke-static {p0, v5}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v2, "versionId"

    const-string v1, "viewerContext"

    const-string v0, "appId"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    const-string v0, "com.bloks.www.fx.settings.individual_setting.async"

    iput-object v0, v5, LX/Wd5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v5, LX/Wd5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    invoke-static {p3, p4, p5}, LX/XYZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/YTE;

    move-result-object v0

    iput-object v0, v5, LX/Wd5;->A03:Ljava/util/HashMap;

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v5, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v3, v2}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p0, v5}, LX/4qz;->A05(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v1

    sput-object v1, LX/XYZ;->A00:LX/BVE;

    if-eqz v1, :cond_0

    new-instance v0, LX/Y58;

    invoke-direct {v0, p0, p2, v4}, LX/Y58;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/BVE;->GQO(LX/Yg8;)V

    :cond_0
    return-void
.end method
