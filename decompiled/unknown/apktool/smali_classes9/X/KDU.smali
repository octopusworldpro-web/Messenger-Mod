.class public final LX/KDU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/KDU;->$t:I

    iput-object p1, p0, LX/KDU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/KDU;)Ljava/lang/Object;
    .locals 9

    const-string v2, "InboxFilters"

    const/4 v6, 0x0

    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Vz;

    iget-object v1, v0, LX/5Vz;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/5Vz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p0, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8ad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/LTM;->A00:LX/Lqf;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v4, v7, LX/Lqf;->A05:LX/1lm;

    const/16 v0, 0xb12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFilterType"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v2, v7, LX/Lqf;->A00:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    invoke-static {v7}, LX/Lqf;->A00(LX/Lqf;)Z

    move-result v2

    invoke-static {v7}, LX/Lqf;->A02(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-static {v7}, LX/Lqf;->A01(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    iput v2, v7, LX/Lqf;->A00:I

    :cond_2
    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, LX/Lqf;->A00(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x423

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/24n;->A02:LX/24n;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {p0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v7}, LX/Lqf;->A02(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x425

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/24n;->A0J:LX/24n;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {p0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v7}, LX/Lqf;->A01(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x424

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, LX/24n;->A0A:LX/24n;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {p0}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {p0}, LX/0sj;->A0U(I)Z

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v7, LX/Lqf;->A00:I

    if-ne v1, v5, :cond_8

    invoke-static {v7}, LX/Lqf;->A00(LX/Lqf;)Z

    move-result v1

    invoke-static {v7}, LX/Lqf;->A02(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-static {v7}, LX/Lqf;->A01(LX/Lqf;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    iput v1, v7, LX/Lqf;->A00:I

    :cond_8
    if-ge v2, v1, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A01(LX/KDU;)Ljava/lang/Object;
    .locals 15

    iget-object v14, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v14, LX/6jL;

    iget-object v13, v14, LX/6jL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v14, LX/6jL;->A0B:Ljava/util/List;

    iget v11, v14, LX/6jL;->A01:I

    iget v0, v14, LX/6jL;->A05:I

    iget v10, v14, LX/6jL;->A03:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    div-int/lit8 v7, v0, 0x2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_2

    invoke-static {v6}, LX/002;->A0w(I)Z

    move-result v1

    add-int/lit8 v0, v8, -0x1

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v0

    move p0, v7

    if-eqz v1, :cond_0

    move p0, v10

    :cond_0
    move v5, v7

    if-eqz v0, :cond_1

    move v5, v10

    :cond_1
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MfO;

    invoke-static {v6, v11}, LX/002;->A0y(II)Z

    move-result v3

    iget v2, v14, LX/6jL;->A04:I

    iget v0, v14, LX/6jL;->A00:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/6jO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/6jO;->A06:Z

    iput p0, v1, LX/6jO;->A01:I

    iput v5, v1, LX/6jO;->A02:I

    iput v2, v1, LX/6jO;->A03:I

    iput v0, v1, LX/6jO;->A00:I

    iput-object v4, v1, LX/6jO;->A05:LX/MfO;

    iput-object v13, v1, LX/6jO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/KDU;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v7, LX/9IP;

    sget-object v0, LX/9IP;->A0A:LX/2Ri;

    iget-object v6, v7, LX/9IP;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v7, LX/9IP;->A01:Ljava/lang/Long;

    const/4 p0, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v7, LX/9IP;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/9IP;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/9IP;->A07:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-wide v2, v7, LX/9IP;->A05:J

    const/4 v1, 0x1

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iput-boolean v1, v7, LX/9IP;->A04:Z

    iget v0, v7, LX/9IP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/9IP;->A00:I

    iget-object v0, v7, LX/9IP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/9IP;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :goto_0
    move-object v8, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v6

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz p0, :cond_3

    new-instance v0, LX/ejq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/KDU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9F1;

    invoke-virtual {v0}, LX/9F1;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Ob;

    sget-object v1, LX/5RH;->A04:LX/5RH;

    iget-object v0, v0, LX/5Ob;->A09:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101028c0016276fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81060700092de0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-boolean v0, v0, LX/A4U;->A0s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-boolean v0, v0, LX/A4U;->A0l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-object v1, v0, LX/A4U;->A0Q:LX/PUW;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v5, v0, LX/A4U;->A0Z:Ljava/lang/String;

    iget-object v2, v0, LX/A4U;->A0W:Ljava/lang/Long;

    iget-boolean v6, v0, LX/A4U;->A0u:Z

    iget-object v3, v0, LX/A4U;->A0X:Ljava/lang/Long;

    invoke-interface/range {v1 .. v6}, LX/PUW;->Emy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    const/16 v0, 0x4ea

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9f3;

    iget-boolean v0, v0, LX/9f3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ey;

    iget-object v1, v0, LX/9ey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/0s4;->A05:LX/0s4;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    if-ne v3, v1, :cond_1

    const-wide v0, 0x101055e000a4abaL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide v0, 0x10103db0002376fL

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    const-string v1, "displayType=NONE reason=callXmaLongPressDisabled e2ee="

    const-string v0, " e2eeGroup="

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9eR;

    iget-object v0, v0, LX/9eR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v6, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v6, LX/950;

    invoke-static {v6}, LX/950;->A00(LX/950;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/950;->A0y:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v0, v5, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {v6}, LX/950;->A00(LX/950;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v0, v6, LX/950;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v5, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v5, LX/94l;

    iget-object v2, v5, LX/94l;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/94l;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/94l;->A00:I

    invoke-static {v1, v2, v0}, LX/B9m;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v5, LX/94l;->A01:LX/76e;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9F1;

    invoke-virtual {v0}, LX/9F1;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ze;

    iget-object v1, v0, LX/6ze;->A07:Landroid/content/Context;

    new-instance v0, LX/6zg;

    invoke-direct {v0, v1}, LX/6zg;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v2, LX/6vw;

    new-instance v1, LX/6xD;

    invoke-direct {v1, v2}, LX/6xD;-><init>(LX/6vw;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1wh;->A0A:LX/4HP;

    invoke-static {v2, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    move-result-object v0

    invoke-virtual {v0}, LX/1wh;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v1}, LX/6wV;->A00(Landroidx/lifecycle/Lifecycle;LX/8Dw;)LX/6wV;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, v3, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A00:I

    invoke-static {v2, v1, v0}, LX/LnH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)LX/LnH;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/71j;

    iget-object v0, v0, LX/71j;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/71h;

    iget-object v1, v0, LX/71h;->A02:Landroid/content/Context;

    new-instance v0, LX/Lta;

    invoke-direct {v0, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/71l;

    iget-object v1, v0, LX/71l;->A01:Landroid/content/Context;

    new-instance v0, LX/Lta;

    invoke-direct {v0, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/6yQ;

    iget-object v1, v0, LX/6yQ;->A00:Landroid/content/Context;

    new-instance v0, LX/6yX;

    invoke-direct {v0, v1}, LX/6yX;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_15
    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/6yX;

    iget-object v0, v0, LX/6yX;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aa4;

    iget-object v1, v0, LX/Aa4;->A05:Landroid/content/Context;

    new-instance v0, LX/KDv;

    invoke-direct {v0, v1}, LX/KDv;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    iget-object v0, v0, LX/9nc;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LYE;

    iget-object v0, v0, LX/LYE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v1, LX/9hJ;

    sget-object v0, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, v1, LX/9hJ;->A07:Ljava/util/List;

    iget-object v5, v1, LX/9hJ;->A05:LX/Sa7;

    iget-object v4, v1, LX/9hJ;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BV5;

    invoke-interface {v0, v4, v5}, LX/BV5;->Ga3(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A03:LX/BU4;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/schedulemessage/event/ActivateUpcomingMomentsEvent;->A03:Lcom/facebook/xapp/messaging/feature/schedulemessage/event/ActivateUpcomingMomentsEvent;

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28N;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/plugins/banner/actionhandler/hiddencontact/HiddenContactBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/28N;->A0I(JZ)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v1, LX/9LQ;

    iget-object v0, v1, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v1, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30035

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VX6;

    invoke-direct {v0, v1, v4, v3, v2}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9LQ;

    iget-object v0, v0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/36X;

    invoke-direct {v0}, LX/36X;-><init>()V

    invoke-virtual {v0, v1}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/A5C;

    iget-object v0, v0, LX/A5C;->A00:LX/VcI;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/6vB;

    iget-object v0, v0, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v2

    :pswitch_1f
    sget-object v0, LX/80C;->A02:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    invoke-static {v0}, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A00(Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;)LX/0qM;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/80C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/80C;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, v1, LX/80C;->A00:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v1, LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiTabDataRenderedEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/AMz;

    iget-object v0, v0, LX/AMz;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/5WG;

    iget-object v0, v0, LX/5WG;->A01:LX/24w;

    iget v0, v0, LX/24w;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/5WG;

    iget-object v0, v0, LX/5WG;->A01:LX/24w;

    iget v0, v0, LX/24w;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/5WG;

    iget-object v1, v0, LX/5WG;->A01:LX/24w;

    iget-boolean v0, v1, LX/24w;->A07:Z

    if-eqz v0, :cond_b

    iget v0, v1, LX/24w;->A00:F

    float-to-int v0, v0

    :goto_2
    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_25
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const/4 v2, 0x0

    const-wide v0, 0x10102500006251bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/KDU;->A00(LX/KDU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v2, LX/24n;->A02:LX/24n;

    sget-object v1, LX/24n;->A0J:LX/24n;

    sget-object v0, LX/24n;->A0A:LX/24n;

    filled-new-array {v2, v1, v0}, [LX/24n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9qH;

    iget-object v0, v0, LX/9qH;->A02:LX/8qF;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9qH;

    iget-object v1, v0, LX/9qH;->A02:LX/8qF;

    new-instance v0, LX/2qU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9W6;

    iget-boolean v0, v0, LX/9W6;->A0z:Z

    if-eqz v0, :cond_d

    new-instance v0, LX/9WA;

    invoke-direct {v0}, LX/9WA;-><init>()V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    const v1, 0x1410f

    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A03:LX/3Ap;

    invoke-static {v0, v1}, LX/2FP;->A00(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gg;

    sget-object v0, LX/9gg;->A09:LX/2Ri;

    iget-object v1, v1, LX/9gg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9gh;

    invoke-direct {v0, v1}, LX/9gh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v2, LX/9gv;

    iget-object v0, v2, LX/9gv;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/9gv;->A0A:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v2, LX/9gR;

    iget-object v0, v2, LX/9gR;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1wF;

    iget-object v0, v2, LX/9gR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    const/4 v2, 0x0

    sget-object v0, LX/Nol;->A05:LX/Nol;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A00:LX/Nol;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v1, v2, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentHost;->A0e(Lkotlin/jvm/functions/Function3;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/KDU;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ke;

    iget-object v1, v0, LX/9ke;->A02:LX/3Dx;

    new-instance v0, LX/9kg;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/KDU;->A01(LX/KDU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/KDU;->A02(LX/KDU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_30
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_31
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2e
        :pswitch_8
        :pswitch_7
        :pswitch_2e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
