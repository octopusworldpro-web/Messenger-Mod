.class public final LX/e90;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static final A00(LX/2Sn;LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Sn;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setting_type"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/e90;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p4}, LX/e90;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_m4"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p0, v0, p7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string/jumbo v0, "visit_id"

    invoke-virtual {p0, v0, p5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index_click"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p6, :cond_2

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/e90;LX/L6q;)LX/2Sn;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x47c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "message_expiration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e90;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x444

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    :goto_0
    const/16 v1, 0xc5

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/e90;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const/16 v0, 0x444

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object p0

    goto :goto_0
.end method

.method public static final A02(LX/2Qh;)LX/4Nc;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/4Nc;->A0M:LX/4Nc;

    return-object p0

    :pswitch_1
    sget-object p0, LX/4Nc;->A0F:LX/4Nc;

    return-object p0

    :pswitch_2
    sget-object p0, LX/4Nc;->A0H:LX/4Nc;

    return-object p0

    :pswitch_3
    sget-object p0, LX/4Nc;->A0L:LX/4Nc;

    return-object p0

    :pswitch_4
    sget-object p0, LX/4Nc;->A05:LX/4Nc;

    return-object p0

    :pswitch_5
    sget-object p0, LX/4Nc;->A04:LX/4Nc;

    return-object p0

    :pswitch_6
    sget-object p0, LX/4Nc;->A0A:LX/4Nc;

    return-object p0

    :pswitch_7
    sget-object p0, LX/4Nc;->A07:LX/4Nc;

    return-object p0

    :pswitch_8
    sget-object p0, LX/4Nc;->A0C:LX/4Nc;

    return-object p0

    :pswitch_9
    sget-object p0, LX/4Nc;->A0B:LX/4Nc;

    return-object p0

    :pswitch_a
    sget-object p0, LX/4Nc;->A02:LX/4Nc;

    return-object p0

    :pswitch_b
    sget-object p0, LX/4Nc;->A0G:LX/4Nc;

    return-object p0

    :pswitch_c
    sget-object p0, LX/4Nc;->A06:LX/4Nc;

    return-object p0

    :pswitch_d
    sget-object p0, LX/4Nc;->A01:LX/4Nc;

    return-object p0

    :pswitch_e
    sget-object p0, LX/4Nc;->A03:LX/4Nc;

    return-object p0

    :pswitch_f
    sget-object p0, LX/4Nc;->A0J:LX/4Nc;

    return-object p0

    :pswitch_10
    sget-object p0, LX/4Nc;->A0I:LX/4Nc;

    return-object p0

    :pswitch_11
    sget-object p0, LX/4Nc;->A0K:LX/4Nc;

    return-object p0

    :pswitch_12
    sget-object p0, LX/4Nc;->A0E:LX/4Nc;

    return-object p0

    :pswitch_13
    sget-object p0, LX/4Nc;->A0N:LX/4Nc;

    return-object p0

    :pswitch_14
    sget-object p0, LX/4Nc;->A0R:LX/4Nc;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/LRK;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/e90;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "messenger_thread_settings_logging_entry_point_fallback"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e90;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "messenger_thread_settings_logging_invalid_entry_point"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static final A05(LX/2Sn;LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    iget-object v0, p1, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object p1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p0, p6

    invoke-static/range {v0 .. v7}, LX/e90;->A00(LX/2Sn;LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, p7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;LX/L6q;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x445

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setting_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/e90;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_m4"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p2, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x446

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p7, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab2000c4767L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {p0, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, LX/e90;->A02(LX/2Qh;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, p0}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz p6, :cond_1

    invoke-direct {p2, p3}, LX/e90;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo v0, "visit_id"

    invoke-interface {p0, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {p0, p5}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    if-eqz p4, :cond_5

    if-eqz p5, :cond_5

    iget-object v0, v10, LX/e90;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhT;

    iget-object v2, v0, LX/dhT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/dJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/dJ8;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/dJ8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/e90;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e00;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v6

    iget-object v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, LX/e90;->A02(LX/2Qh;)LX/4Nc;

    move-result-object v0

    iget-wide v0, v0, LX/4Nc;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/e00;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v2, LX/e00;->A00:LX/dqg;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/dqg;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_4

    if-eqz v3, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/dqg;->A00(Ljava/lang/Integer;S)V

    :cond_1
    iget-boolean v0, v2, LX/e00;->A01:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iput-boolean v7, v2, LX/e00;->A01:Z

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v3, v2, LX/e00;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/iYf;

    invoke-direct {v0, v8, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/e00;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    new-instance v0, LX/dqg;

    invoke-direct {v0, v2, v12, v1}, LX/dqg;-><init>(LX/e00;Ljava/lang/String;I)V

    iput-object v0, v2, LX/e00;->A00:LX/dqg;

    iget v3, v0, LX/dqg;->A03:I

    iget-object v2, v2, LX/e00;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x39c20ff4

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0xa74

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v0, "visit_id"

    invoke-interface {v2, v1, v3, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "is_e2ee"

    invoke-interface {v2, v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :goto_2
    monitor-exit v4

    :cond_5
    invoke-static {v9}, LX/9zQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_7

    new-instance v7, LX/PNN;

    invoke-direct/range {v7 .. v12}, LX/PNN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/fFw;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/fFw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/9zQ;->A00:LX/9zQ;

    invoke-static {v9}, LX/9zQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ab2000c4767L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x58

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v10, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9, v0, v13}, LX/9zQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x446

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v3, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    iget-object v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, LX/e90;->A02(LX/2Qh;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-direct {v10, v11}, LX/e90;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    const-string/jumbo v0, "visit_id"

    invoke-interface {v3, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab2000a4766L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9zQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-static {v3, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_a
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, LX/PNN;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v4, p4

    const/4 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "message_expiration"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8102bf00281a25L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "admin_msg"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_3

    move-object v3, v6

    :cond_2
    :goto_0
    iget-object v2, v14, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v16, p3

    move-object/from16 v18, p5

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ab2000c4767L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_3

    :cond_3
    iget-object v0, v14, LX/e90;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhT;

    iget-object v9, v14, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/dhT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jsp;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/jsp;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, v14, LX/e90;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e00;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v11, v7, LX/e00;->A03:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v12, v7, LX/e00;->A00:LX/dqg;

    if-eqz v12, :cond_5

    iget-object v0, v12, LX/dqg;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v12, LX/dqg;->A02:Z

    if-nez v0, :cond_5

    iget v2, v12, LX/dqg;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v12, LX/dqg;->A00:I

    if-nez v2, :cond_5

    iget-object v8, v7, LX/e00;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x39c20ff4

    iget v2, v12, LX/dqg;->A03:I

    const-string v0, "item_click"

    invoke-interface {v8, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "setting_type"

    invoke-interface {v8, v7, v2, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v11

    iget-object v0, v14, LX/e90;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhT;

    iget-object v0, v0, LX/dhT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dJ8;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/dJ8;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/dJ8;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/9zQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v14, v5}, LX/e90;->A01(LX/e90;LX/L6q;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v14, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab2000a4766L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9zQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v14

    move-object v9, v5

    move-object/from16 v10, v16

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v18

    move-object v14, v2

    invoke-static/range {v7 .. v14}, LX/e90;->A00(LX/2Sn;LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v2, :cond_7

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, LX/0bp;->Eg3()V

    return-void

    :goto_3
    :try_start_1
    iget-object v2, v14, LX/e90;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to inspect authoritative ACT thread ID resolver"

    const-string v0, "ThreadSettingsLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const v0, 0x10143

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iI;

    iget-object v0, v14, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v6, v0, v1}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/eYL;

    move-object v6, v0

    move-object v7, v14

    move-object v8, v5

    move-object/from16 v9, v16

    move-object v10, v4

    move-object v11, v3

    move-object/from16 v12, v18

    invoke-direct/range {v6 .. v12}, LX/eYL;-><init>(LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_8
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    move-object v9, v14

    move-object v10, v5

    move-object/from16 v11, v16

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v14, v18

    move-object v8, v7

    invoke-static/range {v8 .. v15}, LX/e90;->A05(LX/2Sn;LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v1, 0x1

    :cond_a
    iget-object v6, v14, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v29, 0x1

    new-instance v22, LX/VPA;

    move-object/from16 v23, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v18

    invoke-direct/range {v22 .. v29}, LX/VPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v21, 0x0

    new-instance v13, LX/GYx;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v21}, LX/GYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/9zQ;->A00:LX/9zQ;

    invoke-static {v6}, LX/9zQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v1, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ab2000c4767L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v1, 0x58

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v14, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0, v13}, LX/9zQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    return-void

    :cond_c
    invoke-virtual/range {v22 .. v22}, LX/VPA;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
