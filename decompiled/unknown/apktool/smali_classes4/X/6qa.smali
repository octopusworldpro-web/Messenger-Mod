.class public final LX/6qa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;

.field public static final A01:LX/6qa;

.field public static final A02:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/6qa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6qa;->A01:LX/6qa;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/6qa;->A02:[Ljava/lang/Integer;

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/6qa;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6qa;LX/8AS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/9ug;
    .locals 6

    instance-of v0, p1, LX/86F;

    if-eqz v0, :cond_0

    check-cast p1, LX/86F;

    iget-object v0, p1, LX/86F;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/aLs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-direct {p0, p6}, LX/6qa;->A02(Ljava/lang/String;)LX/9uf;

    move-result-object v4

    invoke-direct {p0, p7}, LX/6qa;->A02(Ljava/lang/String;)LX/9uf;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/9ug;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/9ug;->A03:Ljava/lang/Integer;

    iput-object v5, v2, LX/9ug;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/9ug;->A01:LX/9uf;

    iput-object v3, v2, LX/9ug;->A02:LX/9uf;

    iput-wide v0, v2, LX/9ug;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/6qa;->A00:Landroid/util/LruCache;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string/jumbo v5, "usable"

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/9uh;

    invoke-direct {v0, p4, p2, p5}, LX/9uh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01(LX/9uh;LX/9uf;LX/9uf;J)LX/7yY;
    .locals 6

    sget-object v0, LX/6qa;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9ug;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/9ug;->A00:J

    sub-long/2addr p4, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v4, p4

    if-gtz v0, :cond_0

    const-wide/32 v4, 0x493e1

    cmp-long v0, p4, v4

    if-gez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/9ug;->A01:LX/9uf;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return-object v2

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, v3, LX/9ug;->A02:LX/9uf;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/9ug;->A01:LX/9uf;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/9ug;->A02:LX/9uf;

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, p1, LX/9uh;->A00:Ljava/lang/Integer;

    new-instance v2, LX/7yY;

    invoke-direct {v2, v3, v0}, LX/7yY;-><init>(LX/9ug;Ljava/lang/Integer;)V

    return-object v2
.end method

.method private final A02(Ljava/lang/String;)LX/9uf;
    .locals 3

    invoke-static {p1}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v2, LX/9uf;

    invoke-direct {v2, v1, v0}, LX/9uf;-><init>(II)V

    return-object v2
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/7yY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;
    .locals 6

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/7yY;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "dash_candidate_state"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v1, "dash_selection_outcome"

    if-nez p4, :cond_7

    const-string/jumbo v0, "ineligible"

    :goto_0
    new-instance v5, LX/0Cn;

    invoke-direct {v5, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "dash_playback_surface"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "media_viewer"

    :goto_1
    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dash_has_progressive_fallback"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/7yY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const-string v1, "dash_candidate_surface"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "thread_view"

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/7yY;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v1, "dash_manifest_source"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string/jumbo v0, "message_payload"

    :goto_3
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :pswitch_0
    const-string/jumbo v0, "gallery_gql"

    goto :goto_3

    :pswitch_1
    const-string v0, "cached_xma"

    goto :goto_3

    :pswitch_2
    const-string/jumbo v0, "media_viewer"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v0, "open_gallery"

    goto :goto_2

    :pswitch_4
    const-string/jumbo v0, "thread_settings"

    goto :goto_2

    :pswitch_5
    const-string/jumbo v0, "thread_gallery"

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "thread_view"

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "dash_handoff"

    goto/16 :goto_0

    :cond_8
    if-eqz p3, :cond_9

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "progressive_handoff"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "no_playable_source"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 13

    :try_start_0
    invoke-static {}, LX/6qa;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    sget-object v12, LX/6qa;->A01:LX/6qa;

    invoke-static {p2}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    move-object v6, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    if-eqz v3, :cond_6

    invoke-direct {v12, v5}, LX/6qa;->A02(Ljava/lang/String;)LX/9uf;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {v12, v4}, LX/6qa;->A02(Ljava/lang/String;)LX/9uf;

    move-result-object p2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sget-object v11, LX/6qa;->A00:Landroid/util/LruCache;

    monitor-enter v11

    goto :goto_1

    :cond_1
    move-object p2, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance p0, LX/9uh;

    invoke-direct {p0, v7, v6, v3}, LX/9uh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct/range {v12 .. v17}, LX/6qa;->A01(LX/9uh;LX/9uf;LX/9uf;J)LX/7yY;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    sget-object v10, LX/6qa;->A02:[Ljava/lang/Integer;

    const/4 v8, 0x4

    move-object v9, v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_3

    aget-object v0, v10, v1

    new-instance p0, LX/9uh;

    invoke-direct {p0, v7, v0, v3}, LX/9uh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct/range {v12 .. v17}, LX/6qa;->A01(LX/9uh;LX/9uf;LX/9uf;J)LX/7yY;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v9, :cond_5

    move-object v9, v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move-object v2, v9

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_5
    :goto_3
    monitor-exit v11

    :cond_6
    move/from16 v0, p5

    invoke-static {v2, v6, v5, v4, v0}, LX/6qa;->A04(LX/7yY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to build DASH playback diagnostics"

    const-string v0, "DashAvailabilityDiagnostics"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8AS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/6qa;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6qa;->A01:LX/6qa;

    invoke-static {p4}, LX/6qa;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p5

    move-object p1, p6

    invoke-static/range {v0 .. v7}, LX/6qa;->A00(LX/6qa;LX/8AS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/9ug;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to record DASH availability diagnostics"

    const-string v0, "DashAvailabilityDiagnostics"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A07()Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x4799

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101051f000646c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method
