.class public abstract LX/DL4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6kS;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/6q5;

    iget-object v1, v1, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    :cond_2
    check-cast v0, LX/6q5;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9IY;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9IY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9IY;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, v0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/6kS;)V
    .locals 11

    move-object v5, p2

    invoke-static {p3, p2, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, p2}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {p2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/9EZ;->A09:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101eb004c14a6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    if-eqz p4, :cond_1

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4, v1}, LX/DL4;->A00(LX/6kS;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x57

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x59

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/16 v2, 0x4632

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    if-eqz p4, :cond_3

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4, v1}, LX/DL4;->A00(LX/6kS;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x57

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x59

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_2
    const/4 v10, 0x1

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p4, :cond_7

    invoke-static {p4, v1}, LX/DL4;->A00(LX/6kS;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x57

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v10, :cond_7

    :cond_5
    :goto_3
    iget-object v6, p1, Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;->A00:Ljava/lang/Integer;

    if-nez v6, :cond_6

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_6
    iget-object v7, p1, Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;->A01:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    const/4 v8, 0x0

    sget-object v7, LX/CuV;->A07:LX/CuV;

    sget-object v1, LX/1qG;->A1L:LX/1qG;

    const/4 v10, 0x0

    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CPI()I

    move-result v0

    new-instance v5, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {v5, v1, v8, v0}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    sget-object v6, LX/CtY;->A04:LX/CtY;

    const v9, 0x7f141599

    invoke-static/range {v4 .. v10}, LX/cMN;->A02(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
