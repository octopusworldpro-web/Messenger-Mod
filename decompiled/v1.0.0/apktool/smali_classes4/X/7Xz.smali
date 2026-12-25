.class public final LX/7Xz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/7Xz;->$t:I

    iput-object p1, p0, LX/7Xz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/6Xu;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v9, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v9, :cond_0

    return-object v8

    :cond_0
    iget-object v0, p0, LX/6Xu;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/6Xu;->A06:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/6Xu;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/6Xu;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/6Xu;->A04:LX/Sfj;

    invoke-interface {v1}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v1}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/6Xu;->A00:LX/4eq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/peopletab/segments/activenow/cache/CachedPersonRow;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v8

    goto :goto_1

    :cond_3
    move-object v6, v8

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/7Xz;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v6, LX/7O7;

    invoke-static {v6, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8407bf0052020fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_3

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v7

    double-to-long v1, v4

    :goto_0
    const-wide v4, 0x8107bf016038d8L

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/30B;->A04(J)J

    move-result-wide v4

    sget-object v0, LX/30A;->A04:LX/30A;

    invoke-static {v0, v4, v5}, LX/30C;->A09(LX/30A;J)J

    move-result-wide v10

    const-wide/16 v12, 0x1388

    const-wide/32 p0, 0x7fffffff

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v6, LX/7O7;->A03:I

    const-wide/16 v4, 0x2

    div-long v7, v1, v4

    const-wide/16 v4, 0x14

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long/2addr v1, v4

    :goto_1
    iput-wide v1, v6, LX/7O7;->A04:J

    const-wide v0, 0x8107bf00533867L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v0, 0x208107bf016338d9L    # 4.064559003327651E-152

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/7O7;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/811;

    invoke-direct {v0, v1, v2, v3, v3}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v0

    :cond_2
    const/4 v0, 0x2

    iput v0, v6, LX/7O7;->A03:I

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x3e8

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/7Xz;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v2, LX/7NW;

    invoke-static {v2, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object p0

    const-wide v0, 0x208107bf000a3836L    # 4.064558984156219E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7NW;->A01:Z

    const-wide v0, 0x208107bf00093835L    # 4.064558984100649E-152

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/7NW;->A00:Z

    const-wide v0, 0x208107bf0011383bL    # 4.064558984545206E-152

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x8207bf001014b9L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v0

    new-instance v2, LX/30C;

    invoke-direct {v2, v0, v1}, LX/30C;-><init>(J)V

    const-wide v0, 0x8107bf012b38cbL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    new-instance v0, LX/811;

    invoke-direct {v0, v2, v3, v4, v1}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/7Xz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v3, LX/7Ng;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object p1

    const-wide v0, 0x8107bf005a386aL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x8207bf017114d9L

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/7Ng;->A02:I

    const-wide v0, 0x208107bf017038e0L    # 4.064559004050054E-152

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-wide v0, 0x208107bf007e3882L

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/811;

    invoke-direct {v0, v1, p0, v3, v2}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/7Xz;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4Jt;->Ayb(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/22Z;->A00(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object p1

    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8CV;

    sget-object v2, LX/7JY;->A07:LX/7JY;

    const-string/jumbo v0, "smore"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, v2, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v1

    sget-object v0, LX/85Q;->A00:LX/85Q;

    invoke-virtual {v1, v0, p1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/7Xz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v4, LX/7Ni;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/FPu;->A01()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207bf017114d9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/7Ni;->A05:I

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/811;

    invoke-direct {v2, v1, v3, v5, v0}, LX/811;-><init>(LX/30C;ZZZ)V

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, p1, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, LX/4J9;

    if-eqz v0, :cond_9

    :try_start_1
    invoke-interface {v0}, LX/4J9;->F9p()V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Benefit startup completion diagnostic failed"

    const-string v0, "SUBSBenefitAppJob"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p0, p1}, LX/7Xz;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {p0, p1}, LX/7Xz;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p1}, LX/7Xz;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p0, p1}, LX/7Xz;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p0, p1}, LX/7Xz;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7HC;->A0H:LX/1Aa;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Au;

    sget-object v0, LX/7HC;->A0J:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast p1, LX/7HE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-virtual {p1, v0}, LX/7HE;->A0V(LX/1Aa;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Iz;

    iget-object v0, v0, LX/7Iz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {p1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A1i:Z

    goto/16 :goto_3

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/7HE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v3, LX/Vdf;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/7HE;->A0N:Ljava/util/WeakHashMap;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-ne v0, v1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v1, p1, LX/7HE;->A0O:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Su;

    invoke-virtual {v0, v3}, LX/8Su;->A02(LX/Vdf;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const/4 v1, 0x1

    goto/16 :goto_6

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, LX/8So;->A03:LX/8So;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Z8;

    iget-object v0, v0, LX/5Z8;->A03:LX/5Z9;

    iput-boolean v1, v0, LX/5Z9;->A04:Z

    goto/16 :goto_7

    :pswitch_d
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v0, Lcom/facebook/debug/plog/fb/appjob/PLogConfigSyncAppJob;->A00:LX/1Aa;

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VZO;->cancel()V

    goto/16 :goto_7

    :pswitch_f
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a1700aa19a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0x493e0

    invoke-static/range {v0 .. v5}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/8qn;

    iget-object v4, v0, LX/8qn;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/JWJ;

    invoke-direct {v1, p1}, LX/JWJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_7

    :pswitch_10
    iget-object v2, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v2, LX/9j0;

    const/4 v1, 0x0

    sget-object v0, LX/9j0;->A02:Ljava/util/Set;

    iput-boolean v1, v2, LX/9j0;->A01:Z

    goto/16 :goto_7

    :pswitch_11
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Ix;

    invoke-static {v0}, LX/7Ix;->A00(LX/7Ix;)LX/7Iz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1}, LX/7Iz;->A00(LX/7Iz;LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a8c000346f5L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_12
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Ix;

    invoke-static {v0}, LX/7Ix;->A00(LX/7Ix;)LX/7Iz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1}, LX/7Iz;->A00(LX/7Iz;LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a8c000446f6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_13
    check-cast p1, LX/PTU;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Ix;

    invoke-static {v0}, LX/7Ix;->A00(LX/7Ix;)LX/7Iz;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/7Iz;->A01(LX/7Iz;LX/PTU;Z)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_14
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Ix;

    invoke-static {v0}, LX/7Ix;->A00(LX/7Ix;)LX/7Iz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1}, LX/7Iz;->A00(LX/7Iz;LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a8c001046f9L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_15
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Ix;

    invoke-static {v0}, LX/7Ix;->A00(LX/7Ix;)LX/7Iz;

    move-result-object v0

    invoke-static {v0, p1}, LX/7Iz;->A00(LX/7Iz;LX/PTU;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_16
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Gj;

    iget-object v0, v0, LX/7Gj;->A04:LX/Gph;

    invoke-interface {v0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "OneTapOtcSessionInitListener"

    const-string v0, "[one-tap-otc] Failed to emit remote resolution event"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iput-object p1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1t:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1g:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qax;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_4

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0C(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v1, v2, LX/Qax;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/Qax;->A05:Ljava/util/List;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qax;

    iget-object v0, v1, LX/Qax;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Qax;->A00(LX/Qax;)V

    goto/16 :goto_7

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/9yw;

    iget-object v0, v0, LX/9yw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v9, LX/2ex;

    invoke-direct {v9, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "runTamClientAttachmentMarkIsViewed"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iput v5, v9, LX/2ex;->A00:I

    const/4 v6, 0x2

    new-instance v4, LX/GsQ;

    invoke-direct/range {v4 .. v10}, LX/GsQ;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9, v3}, LX/3Ao;->cancel(Z)Z

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/6BA;

    iget-object v0, v0, LX/6BA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6BD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6BD;->A00:Z

    goto/16 :goto_7

    :pswitch_1a
    check-cast p1, LX/65G;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc163

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65I;

    invoke-virtual {v0, p1}, LX/65I;->A00(LX/65G;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_1b
    check-cast p1, LX/65G;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc163

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65I;

    invoke-virtual {v0, p1}, LX/65I;->A00(LX/65G;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v2, LX/AKV;

    invoke-static {v2}, LX/AKV;->A00(LX/AKV;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "thread_level_aa_last_exposure_timestamp/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/AKV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_2
    invoke-interface {v3}, LX/Vdf;->commit()V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c015a0207L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    iget-object v1, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1ES;->A4M:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_7

    :pswitch_1f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const-string v0, "allow_deny_list_processing_succeeded"

    invoke-virtual {v1, v0, v2}, LX/6AM;->A03(Ljava/lang/String;I)V

    const-string v0, "end_processing_allow_deny_list"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_20
    check-cast p1, LX/7Wz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_21
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2wo;

    invoke-static {v0}, LX/2wo;->A03(LX/2wo;)LX/1Is;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Is;->A03(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :pswitch_22
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/A9o;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_23
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81006402900624L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    :goto_3
    const/4 v1, 0x1

    if-nez v0, :cond_8

    goto :goto_5

    :pswitch_24
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81006402900624L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x82006402930261L    # 3.2043779990244054E-306

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_4

    :pswitch_25
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U:LX/6bT;

    invoke-virtual {v1}, LX/6bT;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v1, v1, LX/6bT;->A09:J

    cmp-long v0, v1, v3

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    const/4 v1, 0x0

    :cond_8
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_26
    check-cast p1, LX/9hA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p1, LX/9hA;->A00:Ljava/util/List;

    :cond_9
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_27
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Nw;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, v0, LX/7Nw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107bf0077387bL    # 4.064558990213295E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/811;

    invoke-direct {v2, v0, v1, v3, v3}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v2

    :pswitch_28
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7Xz;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Nx;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, v0, LX/7Nx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107bf008d388dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/811;

    invoke-direct {v2, v0, v1, v3, v3}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_9
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
