.class public final LX/6Dn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Dn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/6Dn;)Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;
    .locals 3

    iget-object v0, p1, LX/6Dn;->A00:Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;

    if-nez v0, :cond_0

    const-class v2, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;

    iget-object v0, p1, LX/6Dn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string/jumbo v0, "search_database_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RE;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RE;->A06:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/1RE;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/1RE;->A00()LX/3HT;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;

    :cond_0
    iput-object v0, p1, LX/6Dn;->A00:Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;
    .locals 2

    invoke-static {p1, p0}, LX/6Dn;->A00(Landroid/content/Context;LX/6Dn;)Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;

    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A00:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A00:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A00:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    if-nez v0, :cond_1

    new-instance v0, LX/6EC;

    invoke-direct {v0, v1}, LX/6EC;-><init>(LX/3HT;)V

    iput-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A00:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A00:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A02(Landroid/content/Context;)LX/6E6;
    .locals 2

    invoke-static {p1, p0}, LX/6Dn;->A00(Landroid/content/Context;LX/6Dn;)Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;

    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A03:LX/6E6;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A03:LX/6E6;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A03:LX/6E6;

    if-nez v0, :cond_1

    new-instance v0, LX/6EJ;

    invoke-direct {v0, v1}, LX/6EJ;-><init>(LX/3HT;)V

    iput-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A03:LX/6E6;

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;->A03:LX/6E6;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
