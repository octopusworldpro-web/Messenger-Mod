.class public final Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;
.super Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;
.source ""


# instance fields
.field public A00:LX/0cF;

.field public A01:LX/J1v;

.field public A02:LX/0cF;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;-><init>(LX/0Z0;)V

    new-instance v0, LX/J1v;

    invoke-direct {v0}, LX/J1v;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A01:LX/J1v;

    return-void
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ThreadsDbPropertiesContentProvider.doDelete"

    const v0, 0x635aae15

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A01:LX/J1v;

    invoke-virtual {v0, p1}, LX/J1v;->A00(Landroid/net/Uri;)LX/J1W;

    move-result-object v1

    instance-of v0, v1, LX/H39;

    if-eqz v0, :cond_0

    check-cast v1, LX/H39;

    iget-object v0, v1, LX/H39;->A00:Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;

    iget-object v0, v0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A00:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "properties"

    invoke-virtual {v1, v0, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x693dd050

    invoke-static {v0}, LX/0Ci;->A02(I)V

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1f39199a

    invoke-static {v0}, LX/0Ci;->A02(I)V

    throw v1
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ThreadsDbPropertiesContentProvider.doQuery"

    const v0, -0x55a1ae0c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A01:LX/J1v;

    invoke-virtual {v0, p1}, LX/J1v;->A00(Landroid/net/Uri;)LX/J1W;

    move-result-object v1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LX/J1W;->A03(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xf50b7ce

    invoke-static {v0}, LX/0Ci;->A02(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x29879e15

    invoke-static {v0}, LX/0Ci;->A02(I)V

    throw v1
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ThreadsDbPropertiesContentProvider.doInsert"

    const v0, -0x8f0f5c4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A01:LX/J1v;

    invoke-virtual {v0, p1}, LX/J1v;->A00(Landroid/net/Uri;)LX/J1W;

    move-result-object v1

    instance-of v0, v1, LX/H39;

    if-eqz v0, :cond_1

    check-cast v1, LX/H39;

    iget-object v0, v1, LX/H39;->A00:Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;

    iget-object v0, v0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A00:LX/0cF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const v0, 0x61d00652

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "properties"

    invoke-virtual {v1, v0, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x5e0f36a

    invoke-static {v0}, LX/02v;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x559d5dc7

    invoke-static {v0}, LX/0Ci;->A02(I)V

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x303b2714

    invoke-static {v0}, LX/0Ci;->A02(I)V

    throw v1
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized A0d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v1, "ThreadsDbPropertiesContentProvider.Impl.onInitialize"

    const v0, 0x36a33e9a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/Jb8;->A00:LX/Jb8;

    iput-object v0, p0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A00:LX/0cF;

    sget-object v0, LX/Jb9;->A00:LX/Jb9;

    iput-object v0, p0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A02:LX/0cF;

    invoke-virtual {v0}, LX/Jb9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ImO;

    new-instance v3, LX/J1v;

    invoke-direct {v3}, LX/J1v;-><init>()V

    iput-object v3, p0, Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;->A01:LX/J1v;

    iget-object v0, v0, LX/ImO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".threads_properties"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "properties"

    new-instance v0, LX/H39;

    invoke-direct {v0, p0}, LX/H39;-><init>(Lcom/facebook/messaging/database/threads/ThreadsDbPropertiesContentProvider$Impl;)V

    invoke-virtual {v3, v0, v2, v1}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x655cc5f0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4bc2a85e    # 2.5514172E7f

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
