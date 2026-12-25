.class public final LX/SFT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewFragment$loadCachedInitialDashManifest$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SFT;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iput-object p3, p0, LX/SFT;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/SFT;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v3, "MediaViewFragment"

    const/4 v2, 0x0

    :try_start_0
    iget-object v7, p0, LX/SFT;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9qa;

    iget-object v0, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v11, "fbUserSession"

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_1
    iget-object v12, p0, LX/SFT;->A02:Ljava/lang/String;

    invoke-virtual {v1, v12}, LX/9qa;->A01(Ljava/lang/String;)Lcom/facebook/messaging/media/prefetch/XMACacheData;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/86F;

    invoke-direct {v9, v0}, LX/86F;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v9, LX/86E;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/86E;

    iget-object v4, v0, LX/86E;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_1
    iget-object v8, v1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_8

    :cond_2
    invoke-static {}, LX/cW2;->A01()Z

    move-result v10

    iget-wide v4, v1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->timeStamp:J

    const/16 v0, 0x18

    new-instance v9, LX/MnW;

    invoke-direct {v9, v7, v1, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/VRX;

    invoke-direct {v6, v7, v0}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_5

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/MnW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v8}, LX/VRX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v9, LX/86F;

    invoke-direct {v9, v0}, LX/86F;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v8}, LX/e3R;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/8AS;

    move-result-object v9

    :goto_3
    check-cast v9, LX/8AS;

    goto :goto_0

    :cond_6
    move-object v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    iget-object v8, v7, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_7

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_8

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    goto :goto_5

    :cond_8
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    :goto_5
    invoke-static/range {v8 .. v14}, LX/6qa;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8AS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    const-string v0, "Failed to record DASH availability"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    move-object v2, v4

    goto :goto_9

    :goto_7
    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to load cached DASH manifest"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    iget-object v0, p0, LX/SFT;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
