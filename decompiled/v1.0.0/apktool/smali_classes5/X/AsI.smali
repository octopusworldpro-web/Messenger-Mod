.class public final LX/AsI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AsI;->$t:I

    iput-object p1, p0, LX/AsI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/AsI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4628

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/AsI;->A00:Ljava/lang/Object;

    check-cast v2, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    new-instance v8, LX/973;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/8zY;->A02:Landroid/content/Context;

    iget-object v5, v2, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/8zY;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/90w;

    iget-object v7, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v3, v7, v0}, LX/90w;->A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/974;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsD;)LX/BUW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/AsI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, LX/1rm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1rm;->A03:LX/1ro;

    invoke-virtual {v0, v2}, LX/1ro;->A00(Landroid/content/Context;)LX/1rm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
