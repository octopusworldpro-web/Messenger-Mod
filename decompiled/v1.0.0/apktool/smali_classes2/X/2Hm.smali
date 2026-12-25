.class public final LX/2Hm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Ha;

.field public final A01:LX/2Hn;

.field public final A02:LX/2Hd;

.field public final A03:LX/2He;

.field public final A04:LX/2Hh;

.field public final A05:LX/2Hi;

.field public final A06:LX/2Hf;

.field public final A07:LX/2Hk;

.field public final A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/2Hd;LX/2He;LX/2Hh;LX/2Hi;LX/2Hf;LX/Drz;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZZ)V
    .locals 1

    new-instance v0, LX/2Hk;

    invoke-direct {v0, p6}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2Hm;->A07:LX/2Hk;

    iput-object p7, p0, LX/2Hm;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p5, p0, LX/2Hm;->A06:LX/2Hf;

    iput-object p3, p0, LX/2Hm;->A04:LX/2Hh;

    iput-object p1, p0, LX/2Hm;->A02:LX/2Hd;

    iput-object p2, p0, LX/2Hm;->A03:LX/2He;

    iput-boolean p8, p0, LX/2Hm;->A0A:Z

    iput-object p4, p0, LX/2Hm;->A05:LX/2Hi;

    iput-boolean p9, p0, LX/2Hm;->A09:Z

    new-instance v0, LX/2Hn;

    invoke-direct {v0, p4, p5}, LX/2Hn;-><init>(LX/2Hi;LX/2Hf;)V

    iput-object v0, p0, LX/2Hm;->A01:LX/2Hn;

    return-void
.end method

.method public static final A00(LX/2Hm;)LX/3bx;
    .locals 1

    iget-boolean v0, p0, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Hm;->A03:LX/2He;

    iget-object v0, v0, LX/2He;->A00:LX/3bx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/Zv9;)LX/Yqb;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, LX/Yqb;->A04:LX/Yqb;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Yqb;->A05:LX/Yqb;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Yqb;->A06:LX/Yqb;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Yqb;->A08:LX/Yqb;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Yqb;->A09:LX/Yqb;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Yqb;->A0B:LX/Yqb;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Yqb;->A0C:LX/Yqb;

    return-object p0

    :pswitch_8
    sget-object p0, LX/Yqb;->A0F:LX/Yqb;

    return-object p0

    :pswitch_9
    sget-object p0, LX/Yqb;->A0G:LX/Yqb;

    return-object p0

    :pswitch_a
    sget-object p0, LX/Yqb;->A0A:LX/Yqb;

    return-object p0

    :pswitch_b
    sget-object p0, LX/Yqb;->A07:LX/Yqb;

    return-object p0

    :pswitch_c
    sget-object p0, LX/Yqb;->A0H:LX/Yqb;

    return-object p0

    :pswitch_d
    sget-object p0, LX/Yqb;->A0I:LX/Yqb;

    return-object p0

    :pswitch_e
    sget-object p0, LX/Yqb;->A0D:LX/Yqb;

    return-object p0

    :pswitch_f
    sget-object p0, LX/Yqb;->A0E:LX/Yqb;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static final A02(LX/ZvJ;LX/2Hm;Ljava/lang/String;)LX/2Hw;
    .locals 10

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    move-object v3, p1

    iget-object v0, p1, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/2Hw;->A01(LX/2Hw;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    invoke-static {p1, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v1, v2}, LX/2Hm;->A06(LX/ZvJ;LX/2Hm;LX/3bx;LX/2Hw;)V

    return-object v2

    :cond_1
    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v4, p2

    move v6, v5

    move v7, v5

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/2Hm;->A03(LX/2Hm;Ljava/lang/String;ZZZZZ)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/b5B;

    invoke-direct {v0, v5, v2, p0, p1}, LX/b5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v2
.end method

.method public static final A03(LX/2Hm;Ljava/lang/String;ZZZZZ)LX/2Hw;
    .locals 21

    const-string v0, "OMNISTORE"

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0xdca27da

    :cond_0
    :goto_0
    const v5, 0x3ce52f4d

    filled-new-array {v5, v1}, [I

    move-result-object v3

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v20 .. v20}, LX/2Hw;->A01(LX/2Hw;)V

    return-object v20

    :cond_1
    const/16 v0, 0x110

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0xdca3815

    if-eqz v0, :cond_0

    const v1, 0xdca34d0

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    const/4 v2, 0x0

    :cond_3
    aget v8, v3, v2

    move/from16 p1, p5

    if-ne v8, v5, :cond_4

    if-eqz p5, :cond_5

    :cond_4
    iget-object v7, v1, LX/2Hm;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-wide/16 v11, -0x1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x0

    move v10, v9

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    :cond_5
    iget-object v7, v1, LX/2Hm;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v0, "source"

    invoke-interface {v7, v8, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_3

    const-string/jumbo v2, "transport"

    const-string v0, "GRAPHQL"

    invoke-static {v1, v2, v0, v3}, LX/2Hm;->A0A(LX/2Hm;Ljava/lang/String;Ljava/lang/String;[I)V

    const-string v0, "FETCH_BACKUP_STATUS_GRAPHQL_REQUEST_START"

    invoke-static {v1, v0, v3}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "request_uuid"

    invoke-static {v1, v7, v8, v3}, LX/2Hm;->A0A(LX/2Hm;Ljava/lang/String;Ljava/lang/String;[I)V

    iget-object v0, v1, LX/2Hm;->A05:LX/2Hi;

    new-instance v6, LX/kwv;

    move-object/from16 p0, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v24}, LX/kwv;-><init>(LX/2Hm;LX/2Hw;[IZZZ)V

    new-instance v5, LX/kwu;

    move/from16 v13, p6

    move-object v9, v5

    move-object v10, v1

    move-object/from16 v11, v20

    move-object v12, v3

    move/from16 v14, p1

    invoke-direct/range {v9 .. v14}, LX/kwu;-><init>(LX/2Hm;LX/2Hw;[IZZ)V

    const/4 v14, 0x0

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v0}, LX/2Hi;->A01(LX/2Hi;)LX/2HH;

    move-result-object v1

    invoke-virtual {v1}, LX/2HH;->A07()LX/YoH;

    move-result-object v11

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v10

    const-wide v1, 0x8103bc011820a1L

    invoke-static {v10, v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz p4, :cond_8

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/2Hi;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SI;

    invoke-virtual {v1, v9}, LX/2SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/4 v10, 0x0

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    if-nez v7, :cond_6

    invoke-static {v0}, LX/2Hi;->A00(LX/2Hi;)LX/1Mp;

    move-result-object v2

    invoke-static {v2}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v2

    iget-object v7, v2, LX/1Nn;->A01:Ljava/lang/String;

    :cond_6
    const-string v2, "family_device_id"

    invoke-virtual {v1, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/Hma;

    sget-object v12, LX/Jdz;->A00:LX/Jdz;

    const v13, -0x5f0a872

    const-wide/32 v15, 0x17171e0d

    const-string v9, "EncryptedBackupsFetchBackupOmnistoreQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v8

    invoke-virtual {v8}, LX/1K5;->A0B()V

    invoke-virtual {v8, v14}, LX/1K5;->A0I(Z)V

    const/4 v7, 0x1

    iput v7, v8, LX/3Fu;->A02:I

    const/16 v1, 0xf

    invoke-virtual {v8, v1}, LX/1K5;->A0D(I)V

    iput v4, v8, LX/3Fu;->A01:I

    iget-object v4, v0, LX/2Hi;->A02:LX/PVK;

    new-instance v2, LX/GrC;

    invoke-direct {v2, v6, v7}, LX/GrC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Rhc;

    invoke-direct {v1, v0, v5, v3, v7}, LX/Rhc;-><init>(LX/2Hi;Lkotlin/jvm/functions/Function1;[II)V

    :goto_2
    iget-object v0, v0, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v8, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-object v20

    :cond_7
    invoke-static {v0}, LX/2Hi;->A00(LX/2Hi;)LX/1Mp;

    move-result-object v1

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object v7, v1, LX/1Nn;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_a

    iget-object v1, v0, LX/2Hi;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SI;

    invoke-virtual {v1, v9}, LX/2SI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/4 v10, 0x0

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    if-nez v9, :cond_9

    invoke-static {v0}, LX/2Hi;->A00(LX/2Hi;)LX/1Mp;

    move-result-object v2

    invoke-static {v2}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v2

    iget-object v9, v2, LX/1Nn;->A01:Ljava/lang/String;

    :cond_9
    const-string v2, "family_device_id"

    invoke-virtual {v1, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/Hmf;

    sget-object v12, LX/Je0;->A00:LX/Je0;

    const v13, 0x47992ad2

    const-wide v15, 0x81551258L

    const-string v9, "EncryptedBackupsFetchBackupQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v8

    invoke-virtual {v8}, LX/1K5;->A0B()V

    invoke-virtual {v8, v14}, LX/1K5;->A0I(Z)V

    iget v1, v0, LX/2Hi;->A00:I

    iput v1, v8, LX/3Fu;->A02:I

    const/16 v1, 0x1e

    invoke-virtual {v8, v1}, LX/1K5;->A0D(I)V

    iput v4, v8, LX/3Fu;->A01:I

    iget-object v4, v0, LX/2Hi;->A02:LX/PVK;

    new-instance v2, LX/GrC;

    invoke-direct {v2, v6, v14}, LX/GrC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Rhc;

    invoke-direct {v1, v0, v5, v3, v14}, LX/Rhc;-><init>(LX/2Hi;Lkotlin/jvm/functions/Function1;[II)V

    goto :goto_2

    :cond_a
    invoke-static {v0}, LX/2Hi;->A00(LX/2Hi;)LX/1Mp;

    move-result-object v1

    invoke-static {v1}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v1

    iget-object v9, v1, LX/1Nn;->A01:Ljava/lang/String;

    goto :goto_3
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string/jumbo v0, "virtual_device_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Zv9;->A03:LX/Zv9;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Zv9;

    invoke-static {v0}, LX/2Hm;->A01(LX/Zv9;)LX/Yqb;

    move-result-object v8

    const-string/jumbo v0, "migration_status"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/3Wg;->A02:LX/3Wg;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3Wg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz v8, :cond_0

    const-string v0, "creation_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v0, "virtual_device_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, "device_created_on"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "cloud_service_account"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string/jumbo v0, "recovery_code"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v7, LX/2NT;

    invoke-direct/range {v7 .. v14}, LX/2NT;-><init>(LX/Yqb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v1
.end method

.method public static final A05(LX/2Hm;LX/3bx;)Ljava/util/List;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/2Hm;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/3bx;->A09:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/2Hm;->A02:LX/2Hd;

    iget-boolean v0, v1, LX/2Hd;->A08:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/2Hd;->A06:Ljava/util/List;

    if-nez v2, :cond_1

    const-string/jumbo v0, "virtualDevicesList"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public static final A06(LX/ZvJ;LX/2Hm;LX/3bx;LX/2Hw;)V
    .locals 2

    iget-boolean v0, p1, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/3bx;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/6SK;

    invoke-direct {v1, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/2Hm;->A02:LX/2Hd;

    iget-boolean v0, v1, LX/2Hd;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/2Hd;->A07:Ljava/util/Map;

    if-nez v1, :cond_0

    const-string/jumbo v0, "tpidMap"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Lcom/encryptedbackups/statemanager/model/TPIDException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public static final A07(LX/3bw;LX/2Hm;LX/2HD;LX/2Hw;[I)V
    .locals 15

    const-string v1, "backup_state"

    move-object/from16 v13, p2

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    invoke-static {v3, v1, v0, v2}, LX/2Hm;->A0A(LX/2Hm;Ljava/lang/String;Ljava/lang/String;[I)V

    iget-object v1, v3, LX/2Hm;->A02:LX/2Hd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2Hd;->A08:Z

    iget-object v12, v3, LX/2Hm;->A03:LX/2He;

    iget-object v14, p0, LX/3bw;->A05:Ljava/lang/Long;

    iget-boolean v11, p0, LX/3bw;->A0B:Z

    iget-boolean v10, p0, LX/3bw;->A0A:Z

    iget-object v9, p0, LX/3bw;->A09:Ljava/util/Map;

    iget-object v8, p0, LX/3bw;->A08:Ljava/util/List;

    iget-object v7, p0, LX/3bw;->A07:Ljava/util/List;

    iget-object v6, p0, LX/3bw;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/3bw;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/3bw;->A06:Ljava/lang/Long;

    iget-object v3, p0, LX/3bw;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/3bw;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/3bw;->A01:Ljava/lang/Boolean;

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/3bx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/3bx;->A00:LX/2HD;

    iput-object v14, v1, LX/3bx;->A06:Ljava/lang/Long;

    iput-boolean v11, v1, LX/3bx;->A0C:Z

    iput-boolean v10, v1, LX/3bx;->A0B:Z

    iput-object v9, v1, LX/3bx;->A0A:Ljava/util/Map;

    iput-object v8, v1, LX/3bx;->A09:Ljava/util/List;

    iput-object v7, v1, LX/3bx;->A08:Ljava/util/List;

    iput-object v6, v1, LX/3bx;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/3bx;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/3bx;->A07:Ljava/lang/Long;

    iput-object v3, v1, LX/3bx;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/3bx;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/3bx;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/2He;->A00:LX/3bx;

    move-object/from16 v0, p3

    invoke-virtual {v0, v13}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/3bw;LX/2Hm;LX/2Hw;Ljava/lang/Long;Ljava/util/List;[IZ)V
    .locals 8

    move-object v7, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p5

    if-nez p3, :cond_1

    sget-object v1, LX/2HD;->A06:LX/2HD;

    :goto_0
    invoke-static {v7, p0, v1, p1, p5}, LX/2Hm;->A07(LX/3bw;LX/2Hm;LX/2HD;LX/2Hw;[I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p6, :cond_2

    iget-object v0, p0, LX/2Hm;->A04:LX/2Hh;

    iget-object v0, v0, LX/2Hh;->A00:LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v0

    sget-object v1, LX/2HD;->A03:LX/2HD;

    if-ne v0, v1, :cond_2

    const-string v0, "FETCH_BACKUP_STATUS_SKIP_CLIENT_STATE_READ"

    invoke-static {p0, v0, p5}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    goto :goto_0

    :cond_2
    const-string v0, "FETCH_BACKUP_STATUS_READ_CLIENT_STATE_START"

    invoke-static {p0, v0, p5}, LX/2Hm;->A0B(LX/2Hm;Ljava/lang/String;[I)V

    iget-object v4, p0, LX/2Hm;->A07:LX/2Hk;

    const/4 v6, 0x0

    new-instance v5, LX/3uV;

    invoke-direct/range {v5 .. v10}, LX/3uV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v5}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/GqP;

    invoke-direct {v0, v1, v4, p4, v2}, LX/GqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    return-void
.end method

.method public static final A09(LX/2Hm;LX/3bx;LX/2Hw;)V
    .locals 1

    iget-boolean v0, p0, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/3bx;->A01:Ljava/lang/Boolean;

    :goto_0
    if-eqz v0, :cond_0

    new-instance p0, LX/6SK;

    invoke-direct {p0, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2, p0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/encryptedbackups/statemanager/model/FetchAutoRestoreStatusException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p0, LX/YxC;

    invoke-direct {p0, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/2Hm;->A02:LX/2Hd;

    iget-object v0, v0, LX/2Hd;->A00:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public static final A0A(LX/2Hm;Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 4

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, p3, v2

    iget-object v0, p0, LX/2Hm;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(LX/2Hm;Ljava/lang/String;[I)V
    .locals 4

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, p2, v2

    iget-object v0, p0, LX/2Hm;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v1, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0C(LX/2Hm;Ljava/lang/String;[IZ)V
    .locals 5

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget v2, p2, v3

    iget-object v1, p0, LX/2Hm;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "error_code"

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x3ce52f4d

    if-ne v2, v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0D(LX/2Hm;LX/3bx;)Z
    .locals 1

    iget-boolean v0, p0, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/2Hm;->A02:LX/2Hd;

    iget-boolean v0, v0, LX/2Hd;->A08:Z

    return v0
.end method
