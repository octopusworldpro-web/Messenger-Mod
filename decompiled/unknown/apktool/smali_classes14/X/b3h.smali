.class public final LX/b3h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 16

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/7Rt;->A22:LX/7Rt;

    const/4 v11, 0x0

    invoke-static {v11, v4, v11}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-static {v5, v0}, LX/7Rg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/7S3;

    move-result-object v3

    invoke-static {v5}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v10, v9, LX/2WM;->A07:Ljava/lang/String;

    iget-object v8, v9, LX/2WM;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/2WM;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf013638cdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x3d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Long;

    const-wide/16 v14, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-gtz v0, :cond_0

    move-object v13, v12

    :cond_0
    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_1

    :goto_0
    invoke-static {v13}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_1
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v10, v11

    :cond_2
    :goto_2
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v8, v11

    :cond_3
    :goto_3
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v11

    :cond_4
    :goto_4
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v12, v11

    :cond_5
    :goto_5
    new-instance v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A05:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A01:Ljava/lang/String;

    iput-object v12, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A04:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A00:Ljava/lang/String;

    iput-object v11, v2, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/2WM;->A03:Ljava/lang/Object;

    iget-object v0, v9, LX/2WM;->A02:Ljava/lang/Object;

    if-nez v1, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    const-wide v0, 0x8107bf00ec38b1L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8107bf020338faL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3412f

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    :cond_7
    invoke-static {v4}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    move-object v12, v11

    goto :goto_5

    :cond_a
    move-object v7, v11

    goto :goto_4

    :cond_b
    move-object v8, v11

    goto :goto_3

    :cond_c
    move-object v10, v11

    goto :goto_2

    :cond_d
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_1

    goto/16 :goto_0

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_1
.end method
