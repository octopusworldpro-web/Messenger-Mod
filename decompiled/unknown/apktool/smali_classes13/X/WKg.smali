.class public final LX/WKg;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/WKg;->A01:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iput-wide p3, p0, LX/WKg;->A00:J

    iput-object p2, p0, LX/WKg;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/U6r;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/WKg;->A01:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-wide v3, p0, LX/WKg;->A00:J

    iget-object v5, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0y:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/U6r;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v4, p0, LX/WKg;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0U:Landroid/net/Uri;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0X:Landroid/net/Uri;

    new-instance v1, LX/Y6Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y6Y;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Y6Y;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/Y6Y;->A01:Landroid/net/Uri;

    iput-object v5, v1, LX/Y6Y;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v4, v1, LX/Y6Y;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0K:LX/YbH;

    iget-object v0, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0z:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0T(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget v0, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A01:I

    :goto_0
    iget-object v0, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0D:LX/XAl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XAl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0N(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/U6r;->A00:LX/Ql6;

    iget-object v2, p1, LX/U6r;->A02:Ljava/lang/String;

    const-string v0, "Got empty generated themes list from server. errorType: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " message: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GeneratedThemeCreationFragment"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0Q(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/WKg;->A01:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-wide v3, p0, LX/WKg;->A00:J

    iget-object v5, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0y:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    monitor-exit v5

    if-eqz v0, :cond_5

    const-string v1, "GeneratedThemeCreationFragment"

    const-string v0, "generated theme onNonCancellationFailure "

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v1, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vln;->A0U(Ljava/lang/Integer;)LX/L7f;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/L7f;->A01:LX/L7f;

    :cond_2
    iget-object v3, p0, LX/WKg;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_customthreads_theme_generation_error"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v5}, LX/Vlp;->A1E(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "theme_type"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "prompt_content"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/L7T;->A01:LX/L7T;

    const-string v0, "prompt_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    invoke-static {v6}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0Q(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
