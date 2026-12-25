.class public final LX/XJX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XJX;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Yha;I)V
    .locals 15

    const/4 v1, 0x0

    const-string v0, "MessengerIXTLauncher"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    move-object/from16 v6, p3

    invoke-static {v6}, LX/X4u;->A00(LX/Yha;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v5, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    new-instance v4, LX/Xpa;

    invoke-direct {v4}, LX/Xpa;-><init>()V

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v7, p2

    iput-object v7, v4, LX/Xpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Xpa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSZ;

    iput-object v6, v0, LX/XSZ;->A00:LX/Yha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    invoke-interface {v6}, LX/Yha;->B8h()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v1, "trigger"

    iget-object v0, v2, LX/XOz;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/Yha;->DK3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/XOz;->A03:Ljava/lang/String;

    move/from16 v0, p4

    iput v0, v2, LX/XOz;->A00:I

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v2

    iget-object v0, p0, LX/XJX;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/VmC;->A02(Landroid/content/Context;)LX/WsJ;

    move-result-object v1

    invoke-static {v7, v4, v2}, LX/VmC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ya6;LX/XP1;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    move-result-object v6

    iget-object v8, v2, LX/XP1;->A03:Ljava/lang/String;

    iget-object v13, v2, LX/XP1;->A08:Ljava/util/Map;

    iget-object v12, v2, LX/XP1;->A07:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    iget v14, v2, LX/XP1;->A00:I

    new-instance v0, LX/XDR;

    invoke-direct {v0, v1, v8}, LX/XDR;-><init>(LX/WsJ;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v7

    invoke-static/range {v5 .. v14}, LX/VmR;->A01(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    if-eqz v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
