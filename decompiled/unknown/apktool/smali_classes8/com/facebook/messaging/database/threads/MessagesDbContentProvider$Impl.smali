.class public final Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;
.super Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;
.source ""


# instance fields
.field public A00:LX/J1v;

.field public A01:LX/0cF;

.field public A02:LX/0cF;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;-><init>(LX/0Z0;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x4626

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {v0}, LX/4Jz;->CoK()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00(Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x18152

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IyR;

    iget-object v0, v0, LX/IyR;->A01:Landroid/net/Uri;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00(Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const v1, 0x8160

    invoke-static {v0, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    instance-of v0, v0, LX/Ie4;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00(Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Ac5()V

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MessagesDbContentProvider.doQuery"

    const v0, 0x6c0f5703

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00:LX/J1v;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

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

    const v0, -0x7764df64

    invoke-static {v0}, LX/0Ci;->A02(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x1eb0fd2e

    invoke-static {v0}, LX/0Ci;->A02(I)V

    throw v1
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized A0d()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v1, "MessagesDbContentProvider.onInitialize"

    const v0, -0x40534022

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0xa

    new-instance v0, LX/Jb2;

    invoke-direct {v0, p0, v1}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A02:LX/0cF;

    const/16 v1, 0xb

    new-instance v0, LX/Jb2;

    invoke-direct {v0, p0, v1}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A01:LX/0cF;

    invoke-static {p0}, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00(Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x18152

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IyR;

    new-instance v3, LX/J1v;

    invoke-direct {v3}, LX/J1v;-><init>()V

    iput-object v3, p0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00:LX/J1v;

    iget-object v4, v0, LX/IyR;->A02:Ljava/lang/String;

    const-string v2, "thread_summaries"

    iget-object v0, p0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A02:LX/0cF;

    if-nez v0, :cond_0

    const-string v0, "threadsProviderTableProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/H37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/H37;->A00:LX/0cF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1, v4, v2}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A00:LX/J1v;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "messages"

    iget-object v0, p0, Lcom/facebook/messaging/database/threads/MessagesDbContentProvider$Impl;->A01:LX/0cF;

    if-nez v0, :cond_1

    const-string v0, "messagesProviderTableProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/H37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/H37;->A00:LX/0cF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, v1, v4, v2}, LX/J1v;->A01(LX/J1W;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x511c9d51
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7a029c9a

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
