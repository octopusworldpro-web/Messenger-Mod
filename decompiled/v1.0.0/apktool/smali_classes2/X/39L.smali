.class public final LX/39L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/39D;


# instance fields
.field public final A00:Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;


# direct methods
.method public constructor <init>(Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39L;->A00:Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;

    return-void
.end method


# virtual methods
.method public FQe(LX/35x;)V
    .locals 4

    iget-object v3, p0, LX/39L;->A00:Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;

    invoke-interface {v3}, Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;->provideStoredProcedureId()I

    move-result v2

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, LX/35x;->A01(LX/35x;)Lcom/facebook/omnistore/Omnistore;

    move-result-object v1

    new-instance v0, LX/39Y;

    invoke-direct {v0, p0, v2}, LX/39Y;-><init>(LX/39L;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/omnistore/Omnistore;->addStoredProcedureResultWithUniqueKeyCallback(Lcom/facebook/omnistore/Omnistore$StoredProcedureResultWithUniqueKeyCallback;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/39Z;

    invoke-direct {v0, p0, p1}, LX/39Z;-><init>(LX/39L;LX/35x;)V

    invoke-interface {v3, v0}, Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;->onSenderAvailable(LX/4C8;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public FQf(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/39L;->A00:Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;

    invoke-interface {v0}, Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;->onSenderInvalidated()V

    return-void
.end method
