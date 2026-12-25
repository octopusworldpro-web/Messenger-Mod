.class public final LX/Bqx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/A4U;LX/0Cn;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/Bqx;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/Bqx;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/Bqx;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Bqx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Bqx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Bqx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Bqx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Bqx;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Bqx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Bqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/Bqx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v1, "release"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x4e8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Bqx;->A01:Ljava/lang/Object;

    check-cast v0, LX/AST;

    invoke-static {v0}, LX/AST;->A01(LX/AST;)LX/8Fx;

    move-result-object v3

    iget-object v2, p0, LX/Bqx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Bqx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "attachment_count"

    invoke-interface {v3, v2, v0, v1}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/Bqx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/Bqx;->A01:Ljava/lang/Object;

    check-cast v5, LX/5OV;

    iget-object v4, p0, LX/Bqx;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DJZ;

    :try_start_0
    iget-object v0, v5, LX/5OV;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gpS;

    iget v1, v6, LX/DJZ;->A00:I

    iget-object v0, v6, LX/DJZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/gpS;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to discard staged media mutation="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendMediaCleanupObserver"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-boolean v0, v6, LX/DJZ;->A02:Z

    if-eqz v0, :cond_2

    iget-object v8, v6, LX/DJZ;->A01:Ljava/lang/String;

    const-string v3, "SendMediaCleanupObserver"

    const-string v6, "Failed to delete audio source mutation="

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b45000049dfL    # 2.542402411426171E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    if-eqz v7, :cond_3

    :try_start_2
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    if-ne v1, v0, :cond_2

    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v6, "Failed to parse audio source mutation="

    goto :goto_4

    :cond_3
    :goto_3
    if-eqz v8, :cond_2

    :try_start_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v6, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    :goto_4
    invoke-static {v6, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/Bqx;->A01:Ljava/lang/Object;

    check-cast v5, LX/9dy;

    iget-object v4, p0, LX/Bqx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/Bqx;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/9dy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x14123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DRk;

    iget-object v0, v5, LX/9dy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6, v7}, LX/DRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/9dy;->A02:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "com.bloks.www.mwb.community_messaging.attachment_hidden_bottom_sheet"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v7}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v2

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/9dy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2d

    invoke-static {v4, v3, v1, v2, v0}, LX/VmC;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;I)V

    goto :goto_6

    :pswitch_4
    sget-object v2, LX/Bmv;->A0Q:Ljava/util/Set;

    iget-object v1, p0, LX/Bqx;->A02:Ljava/lang/String;

    const-string v0, "perm:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Bqx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Bdk;

    invoke-virtual {v0, v1}, LX/Bdk;->A01(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Bqx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_5
    iget-object v1, p0, LX/Bqx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Bqx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/BD4;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, LX/Bqx;->A01:Ljava/lang/Object;

    check-cast v0, LX/9dX;

    iget-object v4, v0, LX/9dX;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/Bqx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Bqx;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v2, v0, LX/9dX;->A08:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :pswitch_7
    iget-object v0, p0, LX/Bqx;->A01:Ljava/lang/Object;

    check-cast v0, LX/9dX;

    iget-object v4, v0, LX/9dX;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/Bqx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Bqx;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v2, v0, LX/9dX;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    monitor-exit v4

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
