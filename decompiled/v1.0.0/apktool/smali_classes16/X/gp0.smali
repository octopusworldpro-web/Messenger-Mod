.class public final LX/gp0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4T;

.field public A03:LX/673;

.field public A04:LX/aHq;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/3F6;


# virtual methods
.method public final A00()LX/UQj;
    .locals 10

    iget-object v0, p0, LX/gp0;->A04:LX/aHq;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/84R;->A01:LX/2Ri;

    new-instance v1, LX/84R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/84R;->A00:LX/aHq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    :goto_0
    sget-object v5, Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionsDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/SubscriptionsDrawerFolderKey;

    sget-object v1, LX/1pt;->A0W:LX/1pt;

    const/4 v7, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v1, v0, v7}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/gp0;->A04:LX/aHq;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v1, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A00:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v3, p0, LX/gp0;->A02:LX/L4T;

    iget-object v2, p0, LX/gp0;->A00:Landroid/content/Context;

    new-instance v1, LX/UQj;

    invoke-direct/range {v1 .. v9}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_3
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    goto :goto_0
.end method
