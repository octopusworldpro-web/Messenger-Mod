.class public final Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A04:LX/BqS;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18100

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A02:LX/13Y;

    const v0, 0x3811b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A01:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A04:LX/BqS;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/dIp;Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    const/4 v11, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/fDI;

    move-object/from16 v12, p1

    if-eqz v0, :cond_18

    move-object v10, v3

    check-cast v10, LX/fDI;

    iget v0, v10, LX/fDI;->$t:I

    if-ne v0, v11, :cond_18

    iget v2, v10, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v10, LX/fDI;->A00:I

    :goto_0
    iget-object v2, v10, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/fDI;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_19

    iget-object v6, v10, LX/fDI;->A03:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v5, v10, LX/fDI;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v10, LX/fDI;->A01:Ljava/lang/Object;

    check-cast v4, LX/dIp;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/PRN;

    instance-of v0, v2, LX/MoU;

    if-eqz v0, :cond_24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/MoU;

    iget-object v0, v0, LX/MoU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/aF5;

    if-eqz v13, :cond_1

    const/4 v15, 0x0

    iget-object v7, v13, LX/aF5;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/aF5;->A00:LX/ZvI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-ne v1, v11, :cond_5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    new-instance v9, LX/dRj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/dRj;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/dRj;->A00:Ljava/lang/Boolean;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/dIp;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v14, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_2

    const/4 v15, 0x1

    :cond_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/dRj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/dRj;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/dRj;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_3

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_3
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v13, LX/aF5;->A01:Ljava/lang/Long;

    new-instance v1, LX/dSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dSP;->A00:LX/dRj;

    iput-object v7, v1, LX/dSP;->A01:LX/dRj;

    iput-boolean v3, v1, LX/dSP;->A03:Z

    iput-object v0, v1, LX/dSP;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dIp;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    :goto_3
    iget-object v0, v12, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dKi;

    iget-object v6, v4, LX/dIp;->A00:Ljava/util/List;

    const-string/jumbo v9, "trigger"

    const/4 v7, 0x0

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x820ac500011af0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 p1, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v3, v4, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    if-eqz v4, :cond_24

    const/16 v0, 0x2710

    sget-object v3, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v3, v0}, LX/1I2;->A05(I)I

    move-result v0

    if-ge v0, v4, :cond_24

    iget-object v0, v5, LX/dKi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NM;

    invoke-virtual {v0}, LX/9NM;->now()J

    move-result-wide v17

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dSP;

    iget-boolean v0, v4, LX/dSP;->A03:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/dBe;->A02:LX/dBe;

    :goto_5
    iget-object v0, v4, LX/dSP;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, p1

    if-lez v0, :cond_15

    sub-long v14, v17, v12

    const-wide/32 v12, -0xea60

    cmp-long v0, v14, v12

    if-gez v0, :cond_e

    sget-object v0, LX/dC8;->A09:LX/dC8;

    :goto_6
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v0, LX/dAR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [I

    invoke-virtual {v11, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v10, [I

    iget-object v13, v4, LX/dSP;->A00:LX/dRj;

    iget-object v12, v4, LX/dSP;->A01:LX/dRj;

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/dRj;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/dRj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/dAR;->A03:LX/dAR;

    :goto_7
    iget-object v1, v13, LX/dRj;->A00:Ljava/lang/Boolean;

    iget-object v0, v12, LX/dRj;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/dAR;->A03:LX/dAR;

    :goto_8
    filled-new-array {v4, v0}, [LX/dAR;

    move-result-object v4

    sget-object v1, LX/dAR;->A04:LX/dAR;

    invoke-static {v1, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/dAR;->A02:LX/dAR;

    invoke-static {v1, v4}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/dAR;->A03:LX/dAR;

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v10, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v1

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/dAR;->A04:LX/dAR;

    goto :goto_8

    :cond_b
    sget-object v0, LX/dAR;->A02:LX/dAR;

    goto :goto_8

    :cond_c
    sget-object v4, LX/dAR;->A04:LX/dAR;

    goto :goto_7

    :cond_d
    sget-object v4, LX/dAR;->A02:LX/dAR;

    goto :goto_7

    :cond_e
    const-wide/32 v12, 0xea60

    cmp-long v0, v14, v12

    if-gez v0, :cond_f

    sget-object v0, LX/dC8;->A06:LX/dC8;

    goto :goto_6

    :cond_f
    const-wide/32 v12, 0x927c0

    cmp-long v0, v14, v12

    if-gez v0, :cond_10

    sget-object v0, LX/dC8;->A08:LX/dC8;

    goto/16 :goto_6

    :cond_10
    const-wide/32 v12, 0x36ee80

    cmp-long v0, v14, v12

    if-gez v0, :cond_11

    sget-object v0, LX/dC8;->A07:LX/dC8;

    goto/16 :goto_6

    :cond_11
    const-wide/32 v12, 0x1499700

    cmp-long v0, v14, v12

    if-gez v0, :cond_12

    sget-object v0, LX/dC8;->A04:LX/dC8;

    goto/16 :goto_6

    :cond_12
    const-wide/32 v12, 0x5265c00

    cmp-long v0, v14, v12

    if-gez v0, :cond_13

    sget-object v0, LX/dC8;->A05:LX/dC8;

    goto/16 :goto_6

    :cond_13
    const-wide/32 v12, 0x240c8400

    cmp-long v0, v14, v12

    if-gez v0, :cond_14

    sget-object v0, LX/dC8;->A02:LX/dC8;

    goto/16 :goto_6

    :cond_14
    sget-object v0, LX/dC8;->A03:LX/dC8;

    goto/16 :goto_6

    :cond_15
    sget-object v0, LX/dC8;->A0A:LX/dC8;

    goto/16 :goto_6

    :cond_16
    sget-object v1, LX/dBe;->A03:LX/dBe;

    goto/16 :goto_5

    :cond_17
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iget-object v0, v12, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/Dwn;

    invoke-direct {v0, v2, v7, v5, v1}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v3, LX/20L;

    invoke-direct {v3, v0}, LX/20L;-><init>(LX/j4H;)V

    const/16 v0, 0xa

    new-instance v2, LX/Yq1;

    invoke-direct {v2, v0}, LX/Yq1;-><init>(I)V

    const/16 v1, 0x3a

    new-instance v0, LX/MpU;

    invoke-direct {v0, v2, v3, v7, v1}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v3, LX/20L;

    invoke-direct {v3, v0}, LX/20L;-><init>(LX/j4H;)V

    const/16 v0, 0x9

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v0, v7}, LX/MpJ;-><init>(ILX/4I3;)V

    const/4 v1, 0x4

    new-instance v0, LX/3BY;

    invoke-direct {v0, v3, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    new-instance v1, LX/PGn;

    invoke-direct {v1, v7, v6}, LX/PGn;-><init>(LX/4I3;LX/2yF;)V

    const/4 v0, 0x6

    new-instance v2, LX/3BY;

    invoke-direct {v2, v3, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/MpW;

    invoke-direct {v0, v1, v7}, LX/MpW;-><init>(ILX/4I3;)V

    iput-object v4, v10, LX/fDI;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/fDI;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/fDI;->A03:Ljava/lang/Object;

    iput v8, v10, LX/fDI;->A00:I

    invoke-static {v10, v0, v2}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_18
    new-instance v10, LX/fDI;

    invoke-direct {v10, v12, v3, v11}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_1b
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v10, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1d
    invoke-static {v10}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/1I2;->A03()I

    move-result v4

    iget-object v6, v5, LX/dKi;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x210e38c3

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const-string/jumbo v0, "thread_settings"

    invoke-virtual {v5, v9, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/dBe;

    iget-object v0, v0, LX/dBe;->logName:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v9, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_cohorts"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/dC8;

    iget-object v0, v0, LX/dC8;->logName:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {v9, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "snapshot_age_buckets"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v7

    invoke-static {v9, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_d

    :cond_20
    invoke-static {v9}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "matched_contact_counts"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v8

    invoke-static {v9, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_21
    invoke-static {v9}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "mismatched_contact_counts"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v0, 0x2

    aget v0, v1, v0

    invoke-static {v9, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_22
    invoke-static {v9}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "incomplete_contact_counts"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "miss_unresolved_count"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBs;

    iget-object v0, v0, LX/dBs;->logName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {v2, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "skipped_participant_types"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string/jumbo v0, "skipped_participant_counts"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_24
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
