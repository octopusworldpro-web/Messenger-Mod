.class public final LX/76Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

.field public A02:Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

.field public A03:[Ljava/lang/String;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:LX/1lm;

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/Dr9;

.field public final A0A:LX/75i;

.field public final A0B:LX/75h;

.field public final A0C:LX/8A5;

.field public final A0D:LX/DtX;

.field public final A0E:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75i;LX/75h;LX/8A5;LX/DtX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/76Z;->A09:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/76Z;->A0E:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/76Z;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/76Z;->A06:LX/1lm;

    iput-object p1, p0, LX/76Z;->A07:Landroid/content/Context;

    iput-object p5, p0, LX/76Z;->A0C:LX/8A5;

    iput-object p4, p0, LX/76Z;->A0B:LX/75h;

    iput-object p3, p0, LX/76Z;->A0A:LX/75i;

    iput-object p6, p0, LX/76Z;->A0D:LX/DtX;

    iput-object p2, p0, LX/76Z;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/76Z;)Z
    .locals 15

    iget-object v1, p0, LX/76Z;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_8

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/76Z;->A06:LX/1lm;

    const-string v3, "com.facebook.messaging.avatar.hotlike.plugins.AvatarHotlikeKillSwitch"

    const-string v2, "com.facebook.messaging.avatar.hotlike.plugins.impl.HotLikeAvatarExtensionImplementation"

    const-string/jumbo v1, "messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/76Z;->A0E:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v9, p0, LX/76Z;->A07:Landroid/content/Context;

    iget-object v14, p0, LX/76Z;->A0D:LX/DtX;

    iget-object v12, p0, LX/76Z;->A0B:LX/75h;

    iget-object v11, p0, LX/76Z;->A0A:LX/75i;

    iget-object v13, p0, LX/76Z;->A0C:LX/8A5;

    iget-object v10, p0, LX/76Z;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75i;LX/75h;LX/8A5;LX/DtX;)V

    iput-object v8, p0, LX/76Z;->A01:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/76Z;->A04:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/76Z;->A04:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, LX/76Z;->A09:LX/Dr9;

    invoke-interface {v1, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    sget v4, LX/1lZ;->A00:I

    sget v2, LX/Bfu;->A00:I

    if-ne v2, v4, :cond_3

    sget-object v1, LX/Bfu;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    sget-object v1, LX/Bfu;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    if-eq v2, v4, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.avatar.hotlike.AvatarHotlikeKillSwitch"

    invoke-virtual {v5, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8103ea00002267L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/Bfu;->A01:Ljava/lang/Boolean;

    sput v4, LX/Bfu;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_5
    sget-object v1, LX/Bfu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_6

    iget-object v9, p0, LX/76Z;->A07:Landroid/content/Context;

    iget-object v10, p0, LX/76Z;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x100b7

    invoke-static {v10, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/99o;

    invoke-virtual {v1}, LX/99o;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v14, p0, LX/76Z;->A0D:LX/DtX;

    iget-object v12, p0, LX/76Z;->A0B:LX/75h;

    iget-object v11, p0, LX/76Z;->A0A:LX/75i;

    iget-object v13, p0, LX/76Z;->A0C:LX/8A5;

    new-instance v8, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75i;LX/75h;LX/8A5;LX/DtX;)V

    iput-object v8, p0, LX/76Z;->A01:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/76Z;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/76Z;->A04:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76Z;->A04:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x692188b8

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v2, p0, LX/76Z;->A04:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v1, :cond_9

    return v0

    :cond_9
    return v7
.end method

.method public static A01(LX/76Z;)Z
    .locals 13

    iget-object v0, p0, LX/76Z;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/76Z;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.composer.hotlike.plugins.base.ComposerHotlikeBaseKillSwitch"

    const-string v1, "com.facebook.messaging.composer.hotlike.plugins.base.impl.HotLikeBaseExtensionImplementation"

    const-string/jumbo v0, "messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/76Z;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/76Z;->A07:Landroid/content/Context;

    iget-object v12, p0, LX/76Z;->A0D:LX/DtX;

    iget-object v10, p0, LX/76Z;->A0B:LX/75h;

    iget-object v11, p0, LX/76Z;->A0C:LX/8A5;

    iget-object v9, p0, LX/76Z;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/8A5;LX/DtX;)V

    iput-object v7, p0, LX/76Z;->A02:Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76Z;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76Z;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/76Z;->A09:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bfv;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/Bfv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/Bfv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.hotlike.base.ComposerHotlikeBaseKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bfv;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bfv;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/Bfv;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v8, p0, LX/76Z;->A07:Landroid/content/Context;

    iget-object v12, p0, LX/76Z;->A0D:LX/DtX;

    iget-object v10, p0, LX/76Z;->A0B:LX/75h;

    iget-object v11, p0, LX/76Z;->A0C:LX/8A5;

    iget-object v9, p0, LX/76Z;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75h;LX/8A5;LX/DtX;)V

    iput-object v7, p0, LX/76Z;->A02:Lcom/facebook/messaging/composer/hotlike/plugins/base/impl/HotLikeBaseExtensionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/76Z;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76Z;->A05:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/76Z;->A05:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/76Z;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method
