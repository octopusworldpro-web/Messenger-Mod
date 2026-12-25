.class public final LX/P7r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 13

    move-object/from16 v10, p4

    move-object/from16 v4, p5

    invoke-static {p2, v4, v10}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, LX/PAK;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/PAK;

    const-class v3, LX/P9t;

    invoke-static {v3, v10}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v10, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v6, LX/P9t;

    if-nez v0, :cond_1

    move-object v6, v7

    :cond_1
    check-cast v6, LX/P9t;

    if-eqz v6, :cond_6

    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241af

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ODP;

    iget-object v0, v4, LX/PAK;->A00:LX/P9i;

    iget-object v5, v0, LX/P9i;->A00:LX/aHM;

    iget-object v12, v6, LX/P9t;->A02:Ljava/lang/String;

    iget-object v11, v6, LX/P9t;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v12, v11, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/aHM;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/aHM;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/aHM;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/O2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/O2v;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/O2v;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/O2v;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O2v;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/O2v;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, v3, LX/ODP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/acT;

    if-nez v4, :cond_2

    new-instance v4, LX/acT;

    invoke-direct {v4}, LX/acT;-><init>()V

    invoke-virtual {v2, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_2

    invoke-static {v2}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    const-class v3, LX/PlG;

    invoke-static {v3, v9, v8, v10}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/PlG;

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    check-cast v7, LX/PlG;

    :cond_5
    new-instance v1, LX/NOt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NOt;->A02:LX/aHM;

    iput-object v4, v1, LX/NOt;->A01:LX/acT;

    iput-object p2, v1, LX/NOt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/NOt;->A03:LX/P9t;

    iput-object v7, v1, LX/NOt;->A04:LX/PlG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    return-object v7

    :cond_7
    return-object v7
.end method
