.class public abstract LX/OPv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/OPv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)LX/OGa;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/OPv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase;

    if-nez v4, :cond_1

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase;

    if-nez v4, :cond_0

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase;

    const-string v0, "contact_database_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1RD;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/1RE;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1RE;->A07:Z

    iput-boolean v5, v1, LX/1RE;->A06:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/1RE;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/1RE;->A00()LX/3HT;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase;

    invoke-virtual {v3, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    check-cast v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;

    iget-object v0, v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;->A00:LX/OGa;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;->A00:LX/OGa;

    return-object v0

    :cond_2
    monitor-enter v4

    :try_start_1
    iget-object v0, v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;->A00:LX/OGa;

    if-nez v0, :cond_3

    new-instance v3, LX/OGa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/OGa;->A04:LX/3HT;

    const/4 v1, 0x6

    new-instance v0, LX/Mv9;

    invoke-direct {v0, v3, v1}, LX/Mv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/OGa;->A02:LX/Mnb;

    const/4 v1, 0x2

    new-instance v0, LX/Mv8;

    invoke-direct {v0, v3, v1}, LX/Mv8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/OGa;->A00:LX/MoD;

    const/4 v1, 0x3

    new-instance v0, LX/Mv8;

    invoke-direct {v0, v3, v1}, LX/Mv8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/OGa;->A01:LX/MoD;

    const/4 v0, 0x7

    new-instance v2, LX/Mv9;

    invoke-direct {v2, v3, v0}, LX/Mv9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/Mv8;

    invoke-direct {v1, v3, v0}, LX/Mv8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1U4;

    invoke-direct {v0, v1, v2}, LX/1U4;-><init>(LX/MoD;LX/Mnb;)V

    iput-object v0, v3, LX/OGa;->A03:LX/1U4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;->A00:LX/OGa;

    :cond_3
    iget-object v0, v4, Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;->A00:LX/OGa;

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
