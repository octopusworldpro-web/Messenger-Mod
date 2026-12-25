.class public final LX/JOH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoD;


# instance fields
.field public final synthetic A00:LX/J6t;


# direct methods
.method public constructor <init>(LX/J6t;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JOH;->A00:LX/J6t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/J6t;)LX/1p2;
    .locals 0

    iget-object p0, p0, LX/J6t;->A05:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1p2;

    return-object p0
.end method

.method private A01(LX/JOD;)V
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/JOH;->A00:LX/J6t;

    iget-object v0, v0, LX/J6t;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Gxe;->A00:LX/Gxe;

    if-nez v0, :cond_1

    const-class v1, LX/Gxe;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Gxe;->A00:LX/Gxe;

    if-nez v0, :cond_0

    new-instance v0, LX/Gxe;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Gxe;->A00:LX/Gxe;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/Gxe;->A00:LX/Gxe;

    const-string v0, "create_group_mqtt_failure"

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "errorName"

    iget-object v0, p1, LX/JOD;->A01:LX/Ik3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-virtual {p1}, LX/JOD;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "errorNumber"

    iget-object v0, p1, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_6

    iget v0, p1, LX/JOD;->A00:I

    invoke-virtual {v3, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    iget-object v0, p1, LX/JOD;->A05:Ljava/lang/Integer;

    if-ne v0, v2, :cond_5

    iget-object v0, p1, LX/JOD;->A04:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/JOD;->A05:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    iget-object v1, p1, LX/JOD;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "errorMessage"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/3c1;->A02()V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public Ccf(Lcom/facebook/auth/usersession/FbUserSession;)LX/JoB;
    .locals 4

    iget-object v0, p0, LX/JOH;->A00:LX/J6t;

    iget-object v0, v0, LX/J6t;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v2, LX/JOE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/JOE;->A06:LX/13X;

    const v0, 0x1015e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sX;

    iput-object v0, v2, LX/JOE;->A05:LX/9sX;

    const v0, 0x302b3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmP;

    iput-object v3, v2, LX/JOE;->A02:LX/VmP;

    const v0, 0x1c506

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7j;

    iput-object v0, v2, LX/JOE;->A01:LX/J7j;

    const v0, 0x1c53e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/JOE;->A07:LX/13X;

    const v0, 0x1c533

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/JOE;->A09:LX/13X;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/JOE;->A08:LX/13X;

    iput-object p1, v2, LX/JOE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/lZ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lZ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c065

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    iput-object v0, v1, LX/lZ9;->A02:LX/Gw8;

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    iput-object v0, v1, LX/lZ9;->A01:LX/5a7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/JOE;->A03:LX/lZ9;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/VmP;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/H3r;

    move-result-object v0

    iput-object v0, v2, LX/JOE;->A04:LX/H3r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public EpL(Ljava/lang/Object;)LX/Ik3;
    .locals 5

    check-cast p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v3, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/Ik3;->A0I:LX/Ik3;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    sget-object v0, LX/Ik3;->A0J:LX/Ik3;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Ik3;->A0H:LX/Ik3;

    return-object v0

    :cond_2
    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    return-object v0
.end method

.method public EwX(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/JOH;->A00:LX/J6t;

    iget-object v0, v1, LX/J6t;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J8A;

    check-cast p1, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-object v0, v1, LX/J6t;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v0, v1}, LX/J8A;->A03(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public EwY()V
    .locals 2

    iget-object v0, p0, LX/JOH;->A00:LX/J6t;

    invoke-static {v0}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v1

    const-string v0, "create_group_mqtt_start"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public FGB(LX/JmD;Ljava/lang/Object;)LX/JOD;
    .locals 11

    check-cast p1, LX/Ik3;

    iget-object v1, p0, LX/JOH;->A00:LX/J6t;

    iget-object v0, v1, LX/J6t;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J8A;

    check-cast p2, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-object v6, p1, LX/Ik3;->message:Ljava/lang/String;

    iget-object v0, v1, LX/J6t;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v3

    iget-wide v0, p2, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v10, "mqtt"

    const-string v3, "offline_threading_id"

    const-string v5, "mqtt_reason"

    const-string v7, "network_connected"

    const-string v9, "network_channel"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v2, LX/J8A;->A00:LX/4PG;

    const-string v1, "create_group_attempt"

    const-string v0, "skipped"

    invoke-virtual {v2, v1, v0, v3}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2}, LX/JOD;->A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;

    move-result-object v2

    iput-object v0, v2, LX/JOD;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/JOD;->A04:Ljava/lang/Exception;

    iput-object v0, v2, LX/JOD;->A02:LX/Jnu;

    const/16 v0, 0x93

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic FOA(LX/Jmo;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/JOD;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/JOH;->A00:LX/J6t;

    invoke-static {v0}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v3

    const-string v2, "create_group_mqtt_"

    iget-object v0, p1, LX/JOD;->A01:LX/Ik3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v1, p1, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/JOH;->A01(LX/JOD;)V

    :cond_0
    return-object v4
.end method

.method public FOF(LX/0Bo;LX/0Bo;Ljava/lang/Exception;Ljava/lang/Object;IJZ)LX/JOD;
    .locals 15

    move-object/from16 v5, p4

    check-cast v5, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    sget-object v0, LX/Ik3;->A0D:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/JOD;->A02(Ljava/lang/Exception;I)LX/JOD;

    move-result-object v3

    iget-object v2, p0, LX/JOH;->A00:LX/J6t;

    invoke-static {v2}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v1

    const-string v0, "create_group_mqtt_request_failed_exception"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/J6t;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J8A;

    invoke-virtual {v3}, LX/JOD;->A03()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v9, v3, LX/JOD;->A00:I

    invoke-virtual {v3}, LX/JOD;->Ebk()Z

    move-result v13

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v10, p5

    move-wide/from16 v11, p6

    move/from16 v14, p8

    invoke-virtual/range {v4 .. v14}, LX/J8A;->A02(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;LX/0Bo;LX/0Bo;Ljava/lang/String;IIJZZ)V

    return-object v3

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FOG(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmo;LX/0Bo;LX/0Bo;Ljava/lang/Object;IJJZ)V
    .locals 18

    move-object/from16 v8, p5

    check-cast v8, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object/from16 v2, p2

    check-cast v2, LX/JOD;

    invoke-interface/range {p2 .. p2}, LX/Jmo;->Ebk()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "un"

    :goto_0
    invoke-virtual {v2}, LX/JOD;->A03()Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/JOH;->A00:LX/J6t;

    invoke-static {v5}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v3

    const-string v1, "create_group_mqtt_request_failed_"

    const/16 v0, 0x89

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/J6t;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    iget-wide v3, v8, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    iget-object v0, v2, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget v0, v2, LX/JOD;->A00:I

    move-object/from16 v6, p1

    invoke-virtual {v7, v6, v0, v3, v4}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A01(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    iget-object v0, v5, LX/J6t;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J9Q;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/JOD;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    iget v0, v2, LX/JOD;->A00:I

    invoke-virtual {v2}, LX/JOD;->A03()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x1

    const/4 v11, 0x0

    move-wide/from16 v15, p9

    move-object v10, v6

    move v14, v0

    invoke-virtual/range {v9 .. v17}, LX/J9Q;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v0, v5, LX/J6t;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J8A;

    invoke-virtual {v2}, LX/JOD;->A03()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/JOD;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget v12, v2, LX/JOD;->A00:I

    invoke-virtual {v2}, LX/JOD;->Ebk()Z

    move-result v16

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v13, p6

    move-wide/from16 v14, p7

    move/from16 v17, p11

    invoke-virtual/range {v7 .. v17}, LX/J8A;->A02(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;LX/0Bo;LX/0Bo;Ljava/lang/String;IIJZZ)V

    return-void

    :cond_0
    const-string v4, ""

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FOH(LX/Jmo;LX/0Bo;Ljava/lang/Object;IJZ)V
    .locals 15

    move-object/from16 v3, p3

    iget-object v2, p0, LX/JOH;->A00:LX/J6t;

    invoke-static {v2}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v1

    const-string v0, "create_group_mqtt_request_skipped"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/J6t;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8A;

    check-cast v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    check-cast p1, LX/JOD;

    invoke-virtual/range {p1 .. p1}, LX/JOD;->A03()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "UNKNOWN"

    :cond_0
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v12, "mqtt"

    const-string v13, "send_time_delta"

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v1, "offline_threading_id"

    const-string v3, "mqtt_reason"

    const-string v5, "mqtt_attempt_number"

    const-string v7, "initial_mqtt_connection_state"

    const-string v9, "network_connected"

    const-string v11, "network_channel"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/J8A;->A00:LX/4PG;

    const-string v1, "create_group_request"

    const-string v0, "skipped"

    invoke-virtual {v2, v1, v0, v3}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public FOI(Lcom/facebook/auth/usersession/FbUserSession;LX/0Bo;LX/0Bo;Ljava/lang/Object;IJZ)V
    .locals 12

    move-object/from16 v4, p4

    check-cast v4, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-object v3, p0, LX/JOH;->A00:LX/J6t;

    invoke-static {v3}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v1

    const-string v0, "create_group_mqtt_request_success"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/J6t;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    iget-wide v0, v4, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v7, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V

    iget-object v0, v3, LX/J6t;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J8A;

    move-object v5, p2

    move-object v6, p3

    move/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, LX/J8A;->A01(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;LX/0Bo;LX/0Bo;Ljava/lang/Integer;IJZ)V

    return-void
.end method

.method public bridge synthetic FOJ(LX/Jmo;)Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/JOD;

    iget-object v1, p1, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/JOD;->A03:Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v0, p0, LX/JOH;->A00:LX/J6t;

    invoke-static {v0}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v1

    const-string v0, "create_group_mqtt_success"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fg1(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;I)V
    .locals 5

    check-cast p2, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-object v4, p0, LX/JOH;->A00:LX/J6t;

    invoke-static {v4}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v1

    const-string v0, "create_group_mqtt_request_start"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/J6t;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    iget-wide v1, p2, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, p1, v0, v1, v2}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V

    iget-object v0, v4, LX/J6t;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-virtual {v0, p1, v1, v2}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void
.end method

.method public FnD(LX/Jmo;Ljava/lang/Object;)Ljava/lang/Exception;
    .locals 4

    check-cast p1, LX/JOD;

    invoke-virtual {p1}, LX/JOD;->A03()Ljava/lang/String;

    iget-object v0, p0, LX/JOH;->A00:LX/J6t;

    invoke-static {v0}, LX/JOH;->A00(LX/J6t;)LX/1p2;

    move-result-object v3

    const-string v2, "create_group_mqtt_"

    iget-object v0, p1, LX/JOD;->A01:LX/Ik3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/JOH;->A01(LX/JOD;)V

    iget-object v1, p1, LX/JOD;->A02:LX/Jnu;

    if-eqz v1, :cond_2

    check-cast v1, LX/JNn;

    iget-boolean v0, v1, LX/JNn;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/JNn;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/JNn;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/JNn;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Ikb;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/Ikb;->cannotMessageUsers:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, LX/JOD;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, LX/JOD;->A04:Ljava/lang/Exception;

    check-cast p2, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    new-instance v0, LX/Ikj;

    invoke-direct {v0, p2, v1, v2}, LX/Ikj;-><init>(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
