.class public final LX/6WV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6WV;->A04:Ljava/util/Map;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6WV;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6WV;->A03:LX/13Y;

    const v1, 0xc0d7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6WV;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6WV;Ljava/lang/String;)LX/82r;
    .locals 5

    iget-object v2, p0, LX/6WV;->A04:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/82r;

    if-nez v4, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/6WZ;->A04:LX/1Aa;

    iget-object v0, p0, LX/6WV;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/6WZ;

    invoke-direct {v4, v1, p1, v0}, LX/6WZ;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Z)V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/6WV;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    instance-of v0, v4, LX/6WZ;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/6WZ;

    iput-wide v2, v1, LX/82r;->A00:J

    const-string v0, "/ts"

    invoke-static {v1, v0, v2, v3}, LX/6WZ;->A00(LX/6WZ;Ljava/lang/String;J)V

    return-object v4

    :cond_1
    new-instance v4, LX/82r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    iput-wide v2, v4, LX/82r;->A00:J

    return-object v4
.end method

.method public static final declared-synchronized A01(LX/6WV;)V
    .locals 16

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/6WV;->A00:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/6WV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6WW;

    iget-object v4, v5, LX/6WV;->A04:Ljava/util/Map;

    const/4 v3, 0x1

    iget-object v0, v9, LX/6WW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, LX/6WW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    sget-object v10, LX/6WZ;->A04:LX/1Aa;

    invoke-interface {v12, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Aa;

    invoke-virtual {v13, v10}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v7, "/ts"

    invoke-virtual {v14, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v12, v13, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v6, v2

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6WZ;

    if-nez v2, :cond_0

    new-instance v2, LX/6WZ;

    invoke-direct {v2, v12, v6, v3}, LX/6WZ;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Z)V

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide v0, v2, LX/82r;->A00:J

    goto :goto_0

    :cond_1
    const-string v0, "/val"

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v12, v13, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v15, v0

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/6WZ;

    if-nez v15, :cond_2

    new-instance v15, LX/6WZ;

    invoke-direct {v15, v12, v0, v3}, LX/6WZ;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-wide/16 v13, 0x1

    and-long/2addr v13, v6

    cmp-long v0, v13, v1

    if-eqz v0, :cond_3

    iput-boolean v3, v15, LX/82r;->A02:Z

    :cond_3
    const-wide/16 v13, 0x2

    and-long/2addr v13, v6

    cmp-long v0, v13, v1

    if-eqz v0, :cond_4

    iput-boolean v3, v15, LX/82r;->A06:Z

    :cond_4
    const-wide/16 v13, 0x4

    and-long/2addr v13, v6

    cmp-long v0, v13, v1

    if-eqz v0, :cond_5

    iput-boolean v3, v15, LX/82r;->A01:Z

    :cond_5
    const-wide/16 v13, 0x8

    and-long/2addr v13, v6

    cmp-long v0, v13, v1

    if-eqz v0, :cond_6

    iput-boolean v3, v15, LX/82r;->A05:Z

    :cond_6
    const-wide/16 v13, 0x10

    and-long/2addr v13, v6

    cmp-long v0, v13, v1

    if-eqz v0, :cond_7

    iput-boolean v3, v15, LX/82r;->A04:Z

    :cond_7
    const-wide/16 v13, 0x20

    and-long/2addr v13, v6

    cmp-long v0, v13, v1

    if-eqz v0, :cond_8

    iput-boolean v3, v15, LX/82r;->A03:Z

    :cond_8
    iput-wide v6, v15, LX/6WZ;->A00:J

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_1

    :cond_b
    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_c
    invoke-virtual {v9, v8}, LX/6WW;->A00(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-interface {v4}, Ljava/util/Map;->size()I

    iput-boolean v3, v5, LX/6WV;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/9vZ;->A02(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041d00043974L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/82r;
    .locals 2

    invoke-static {p0}, LX/6WV;->A01(LX/6WV;)V

    iget-object v1, p0, LX/6WV;->A04:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, LX/6WV;->A00(LX/6WV;Ljava/lang/String;)LX/82r;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
