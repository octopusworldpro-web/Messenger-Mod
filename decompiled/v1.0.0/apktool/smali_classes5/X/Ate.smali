.class public final LX/Ate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ate;->$t:I

    iput-object p1, p0, LX/Ate;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/Ate;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/5f2;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/5nz;->A04:LX/fRk;

    :goto_0
    iget-object v3, v1, LX/Ate;->A00:Ljava/lang/Object;

    check-cast v3, LX/9gb;

    iget-boolean v0, v3, LX/9gb;->A0C:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/fRk;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/9gb;->A00(LX/fRk;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x156

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/9gb;->A00(LX/fRk;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v8

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v5

    const/16 v0, 0x2739

    iput v0, v5, LX/9MH;->A01:I

    const/4 v0, 0x0

    iput v0, v5, LX/9MH;->A00:I

    iget-object v7, v3, LX/9gb;->A02:Landroid/content/Context;

    const v0, 0x7f141db8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    const v0, 0x7f141db7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/9MH;->A0Y:Z

    iget-object v4, v3, LX/9gb;->A06:LX/Ds9;

    iput-object v4, v5, LX/9MH;->A07:LX/Ds9;

    sget-object v2, LX/BJK;->A02:LX/2Ri;

    iget-object v0, v3, LX/9gb;->A08:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/BJK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BJK;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v4, v1, LX/BJK;->A00:LX/Ds9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    const v0, 0x7f141db4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/6sN;->A18:LX/6sN;

    iget-object v4, v0, LX/6sN;->actionName:Ljava/lang/String;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v8, :cond_2

    const-wide/16 v0, 0x1

    invoke-static {v5, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    const v0, 0x7f141db3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/9MH;->A0I:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1T:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v5, LX/9MH;->A02:I

    iput-object v2, v5, LX/9MH;->A0F:Ljava/lang/Long;

    iput-object v6, v5, LX/9MH;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/9MH;->A0E(Ljava/lang/String;)V

    iput v0, v5, LX/9MH;->A03:I

    :goto_1
    new-instance v1, LX/9N8;

    invoke-direct {v1, v5}, LX/9N8;-><init>(LX/9MH;)V

    iget-object v0, v3, LX/9gb;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/8sF;

    invoke-direct {v4, v0, v1}, LX/8sF;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    :cond_0
    :goto_2
    invoke-virtual {v3, v4}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iput-object v2, v5, LX/9MH;->A0E:Ljava/lang/Long;

    iput-object v6, v5, LX/9MH;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/9MH;->A0C(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, v5, LX/9MH;->A02:I

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, LX/5f2;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v7, :cond_1

    iget-object v4, v1, LX/Ate;->A00:Ljava/lang/Object;

    check-cast v4, LX/9gv;

    sget-object v0, LX/9gv;->A0O:LX/2Ri;

    iget-object v0, v4, LX/9gv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v1

    iget v0, v4, LX/9gv;->A0J:I

    if-eq v1, v0, :cond_1

    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v0

    iput v0, v4, LX/9gv;->A0J:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81057900022982L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82057900040f21L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v0, v4, LX/9gv;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long/2addr v1, v5

    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v6

    const/4 v3, 0x3

    new-instance v0, LX/Slj;

    invoke-direct {v0, v1, v2, v7, v3}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0, v6}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    new-instance v3, LX/1qv;

    invoke-direct {v3, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_3
    invoke-virtual {v3}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v0}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_4
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    check-cast v2, LX/5f2;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Ate;->A00:Ljava/lang/Object;

    check-cast v5, LX/5cZ;

    iget-object v0, v2, LX/5f2;->A00:LX/5f5;

    iget-object v11, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v11, LX/5nz;

    if-eqz v11, :cond_1

    iget-object v7, v11, LX/5nz;->A02:LX/BSw;

    iget-object v0, v11, LX/5nz;->A07:LX/6pt;

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/6pt;->A04:LX/8GR;

    :goto_4
    iget-object v0, v5, LX/5cZ;->A00:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_5

    move-object v4, v7

    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_5

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v7, v2}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v5}, LX/5cZ;->A01(LX/5cZ;)LX/4Kj;

    move-result-object v1

    iget-object v0, v5, LX/5cZ;->A0G:LX/Brx;

    invoke-interface {v1, v0, v2}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    invoke-static {v5}, LX/5cZ;->A01(LX/5cZ;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4Kj;->A9n(Lcom/facebook/user/model/UserKey;)V

    iput-object v2, v5, LX/5cZ;->A00:Lcom/facebook/user/model/UserKey;

    :cond_5
    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/8GR;->getCount()I

    move-result v1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_7

    invoke-interface {v8, v1}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v8, v1}, LX/8GR;->DiI(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_7
    iget-object v1, v5, LX/5cZ;->A03:Ljava/lang/Long;

    iget-boolean v0, v5, LX/5cZ;->A09:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_14

    if-nez v1, :cond_14

    if-eqz v10, :cond_9

    :cond_8
    iput-boolean v9, v5, LX/5cZ;->A0A:Z

    :cond_9
    :goto_6
    iput-object v10, v5, LX/5cZ;->A03:Ljava/lang/Long;

    iget-object v1, v11, LX/5nz;->A00:LX/6pc;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    xor-int/lit8 v0, v2, 0x1

    :goto_7
    iput-boolean v0, v5, LX/5cZ;->A07:Z

    iput-boolean v9, v5, LX/5cZ;->A09:Z

    iget-boolean v2, v5, LX/5cZ;->A0A:Z

    if-eqz v8, :cond_12

    invoke-interface {v8}, LX/8GR;->getCount()I

    move-result v1

    :cond_c
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_12

    invoke-interface {v8, v1}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v8, v1}, LX/8GR;->DiI(I)J

    move-result-wide v8

    if-nez v2, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5}, LX/5cZ;->A00(LX/5cZ;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c00ae01f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03(Ljava/lang/Object;J)J

    move-result-wide v1

    sub-long/2addr v3, v8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v5, LX/5cZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_f

    check-cast v7, LX/GqB;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    :goto_9
    if-ge v6, v2, :cond_d

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v5, LX/5cZ;->A0K:Ljava/lang/String;

    :cond_e
    iput-object v0, v5, LX/5cZ;->A04:Ljava/lang/String;

    :cond_f
    iput-object v3, v5, LX/5cZ;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/5cZ;->A02(LX/5cZ;)V

    return-void

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_11
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    if-eqz v10, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    goto/16 :goto_6

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_16
    move-object v8, v10

    goto/16 :goto_4

    :pswitch_2
    check-cast v2, LX/5f2;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Ate;->A00:Ljava/lang/Object;

    check-cast v5, LX/9gw;

    sget-object v0, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/9gw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/5nz;->A04:LX/fRk;

    invoke-interface {v4}, LX/fRk;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-interface {v4}, LX/fRk;->BOB()J

    move-result-wide v16

    invoke-interface {v4}, LX/fRk;->BOH()J

    move-result-wide v13

    invoke-interface {v4}, LX/fRk;->BOJ()J

    move-result-wide v11

    invoke-interface {v4}, LX/fRk;->BOK()J

    move-result-wide v8

    invoke-interface {v4}, LX/fRk;->BOL()J

    move-result-wide v6

    invoke-interface {v4}, LX/fRk;->BOM()J

    move-result-wide v2

    const/4 v0, 0x6

    new-array v1, v0, [J

    aput-wide v16, v1, v15

    const/4 v0, 0x1

    aput-wide v13, v1, v0

    const/4 v0, 0x2

    aput-wide v11, v1, v0

    const/4 v0, 0x3

    aput-wide v8, v1, v0

    const/4 v0, 0x4

    aput-wide v6, v1, v0

    const/4 v0, 0x5

    aput-wide v2, v1, v0

    invoke-virtual {v10, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iput-object v0, v5, LX/9gw;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-interface {v4}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7b5d4b89

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1b

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/9gw;->A02(LX/9gw;Ljava/lang/String;)V

    return-void

    :pswitch_3
    move-object v4, v2

    check-cast v4, LX/9aK;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Ate;->A00:Ljava/lang/Object;

    check-cast v3, LX/5cb;

    iget-boolean v0, v3, LX/5cb;->A0O:Z

    if-eqz v0, :cond_1

    iput-object v4, v3, LX/5cb;->A0M:LX/9aK;

    goto/16 :goto_2

    :pswitch_4
    check-cast v2, LX/BOM;

    iget-object v1, v1, LX/Ate;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    if-eqz v0, :cond_17

    iput-object v2, v0, LX/RJI;->A02:LX/BOM;

    invoke-static {v0}, LX/RJI;->A00(LX/RJI;)V

    :cond_17
    invoke-static {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0X(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_18
    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/1zv;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    invoke-static {v6}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0U(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    :cond_1a
    invoke-static {v4, v5}, LX/9gv;->A01(LX/9gv;I)V

    return-void

    :cond_1b
    iget-object v0, v5, LX/9gw;->A0E:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    iput-object v2, v5, LX/9gw;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/9gw;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string/jumbo v0, "watch_party_match_details"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v5, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
