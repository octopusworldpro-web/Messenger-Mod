.class public final Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hCM;

.field public A01:LX/gtB;


# direct methods
.method public static final A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/hCt;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p1

    const/4 v4, 0x3

    move-object/from16 v5, p4

    instance-of v0, v5, LX/iVo;

    move-object/from16 v13, p0

    if-eqz v0, :cond_11

    move-object v1, v5

    check-cast v1, LX/iVo;

    iget v0, v1, LX/iVo;->$t:I

    if-ne v0, v4, :cond_11

    iget v3, v1, LX/iVo;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_11

    sub-int/2addr v3, v2

    iput v3, v1, LX/iVo;->A00:I

    :goto_0
    iget-object v4, v1, LX/iVo;->A04:Ljava/lang/Object;

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/iVo;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v12, :cond_13

    iget-object v11, v1, LX/iVo;->A02:Ljava/lang/Object;

    check-cast v11, LX/hCt;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/hBD;

    iget-boolean v3, v4, LX/hBD;->A02:Z

    if-eqz v3, :cond_12

    iget-object v1, v13, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string/jumbo v0, "update_snapshot"

    invoke-virtual {v1, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt5;

    invoke-virtual {v0, v11}, LX/gt5;->A03(LX/hCt;)V

    const/4 v1, 0x0

    new-instance v0, LX/hBD;

    invoke-direct {v0, v12, v1, v1}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "contacts_to_upload"

    invoke-virtual {v3, v0, v2}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v23, p5

    if-eqz p5, :cond_2

    const-string/jumbo v2, "true"

    :goto_2
    const-string v0, "is_full_upload"

    invoke-virtual {v3, v0, v2}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "upload_contacts"

    invoke-virtual {v3, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v2, v13, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v2, LX/hCM;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;

    iget-object v0, v11, LX/hCt;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/hCM;->A03:LX/ip9;

    invoke-interface {v0}, LX/ip9;->DMQ()Z

    move-result v3

    iget-object v0, v2, LX/hCM;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/hCM;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    iget-object v0, v2, LX/hCM;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v7, ""

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/hCM;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/hCM;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_3
    const/4 v6, 0x0

    const/16 v21, 0x2

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v1, LX/iVo;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/iVo;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/iVo;->A03:Ljava/lang/Object;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/iVo;->A05:Z

    iput v12, v1, LX/iVo;->A00:I

    const/4 v0, 0x7

    new-instance v4, LX/iVx;

    invoke-direct {v4, v10, v1, v0}, LX/iVx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v1, v4, LX/iVx;->A05:Ljava/lang/Object;

    iget v0, v4, LX/iVx;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v12, :cond_14

    goto/16 :goto_8

    :cond_1
    move-object v8, v7

    goto :goto_3

    :cond_2
    const-string v2, "false"

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hDr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v14, LX/hDr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hDe;

    iget-object v0, v3, LX/hDe;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/hDe;->A01:Ljava/lang/Integer;

    move-object/from16 v24, v0

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_7

    const-string v15, "EMAIL"

    :goto_6
    const/16 v0, 0xc8

    new-instance v2, LX/1Jn;

    move-object/from16 v1, v26

    invoke-direct {v2, v1, v15, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/hDe;->A00:Ljava/lang/Integer;

    move-object v15, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_5

    const-string/jumbo v1, "remove"

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v3, LX/hDe;->A03:Ljava/lang/String;

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_6

    const-string v0, "email_address"

    :goto_7
    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const-string/jumbo v0, "phone_number"

    goto :goto_7

    :cond_7
    const-string v15, "PHONE"

    goto :goto_6

    :cond_8
    iget-object v3, v14, LX/hDr;->A02:Ljava/lang/String;

    const/16 v2, 0xc7

    new-instance v1, LX/1Jn;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v3, v2}, LX/1Jn;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    iget-object v2, v14, LX/hDr;->A00:Ljava/lang/String;

    const-string/jumbo v0, "name"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/hDr;->A01:Ljava/lang/String;

    const-string v0, "first_name"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/hDr;->A03:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "last_name"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    iget-object v0, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    new-instance v1, LX/WMI;

    move-object/from16 v24, v1

    move-object/from16 v26, v27

    move-object/from16 v27, v9

    move-object/from16 p0, v20

    move/from16 p1, v23

    invoke-direct/range {v24 .. v31}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string/jumbo v0, "source"

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string/jumbo v0, "sim_country_code"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string/jumbo v0, "network_country_code"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/gxx;->A00()LX/JLD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/JLD;->A01(LX/WMI;)LX/JLD;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget v0, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A00:I

    invoke-interface {v2, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v1, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A02:LX/PVK;

    move/from16 v0, v23

    invoke-static {v4, v0, v12}, LX/iVx;->A02(LX/iVx;II)V

    invoke-static {v1, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_d

    goto :goto_9

    :goto_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ixX;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/ixX;->E8R()LX/ixW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/ixW;->ATh()LX/ixV;

    move-result-object v0

    invoke-interface {v0}, LX/ixV;->DZo()Z

    move-result v0

    if-ne v0, v12, :cond_e

    new-instance v4, LX/hBD;

    invoke-direct {v4, v12, v5, v5}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    const-string v0, "Contacts Upload GraphQL call failed"

    new-instance v4, LX/hBD;

    invoke-direct {v4, v6, v0, v5}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_10

    check-cast v1, LX/NgN;

    iget-object v0, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/hBD;

    invoke-direct {v4, v6, v0, v5}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/hBD;

    invoke-direct {v4, v6, v0, v5}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    new-instance v1, LX/iVo;

    invoke-direct {v1, v13, v5, v4}, LX/iVo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    iget-object v1, v4, LX/hBD;->A01:Ljava/lang/String;

    new-instance v0, LX/hBD;

    invoke-direct {v0, v3, v1, v2}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v22
.end method


# virtual methods
.method public final A01(LX/gXN;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p2

    move-object/from16 v11, p1

    const/4 v12, 0x0

    const/16 v4, 0x12

    move-object/from16 v5, p3

    instance-of v0, v5, LX/iW1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/iW1;

    iget v0, v3, LX/iW1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/iW1;->A00:I

    :goto_0
    iget-object v4, v3, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iW1;->A00:I

    const-string/jumbo v6, "upload_mode"

    const-string/jumbo v7, "source"

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v11, v3, LX/iW1;->A02:Ljava/lang/Object;

    check-cast v11, LX/gXN;

    iget-object v14, v3, LX/iW1;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/iW1;

    invoke-direct {v3, v10, v5, v4}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    iget-object v4, v8, LX/gtB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v8, LX/gtB;->A00:I

    invoke-interface {v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v8, v7, v14}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/gXN;->mode:Ljava/lang/String;

    invoke-virtual {v8, v6, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "async"

    const-string/jumbo v0, "true"

    invoke-virtual {v8, v4, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_device_permission"

    invoke-virtual {v8, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v9, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v4, v9, LX/hCM;->A00:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v0, "no_device_permission"

    invoke-virtual {v8, v1, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    const-string v0, "No permission to read contacts"

    new-instance v1, LX/hBD;

    invoke-direct {v1, v5, v0, v12}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_3
    :try_start_2
    const-string v0, "get_root_hash"

    invoke-virtual {v8, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v9, LX/hCM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt5;

    invoke-virtual {v0}, LX/gt5;->A01()Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v9, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;

    move-object v15, v12

    invoke-direct/range {v9 .. v15}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;-><init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/gXN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v14, v3, LX/iW1;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v11, v3, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/iW1;->A04:Ljava/lang/Object;

    iput v1, v3, LX/iW1;->A00:I

    invoke-static {v3, v9}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/hBD;

    goto/16 :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v4

    goto :goto_2

    :catch_2
    move-exception v4

    goto :goto_2

    :catch_3
    move-exception v4

    :goto_2
    :try_start_7
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/hVf;->A01(Ljava/lang/Throwable;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "exception_class"

    const-string/jumbo v2, "null"

    if-eqz v1, :cond_6

    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "transient_failure"

    invoke-virtual {v1, v5, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    new-instance v1, LX/hBD;

    invoke-direct {v1, v5, v2, v12}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/hVf;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expected_auth_error"

    invoke-virtual {v1, v5, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    new-instance v1, LX/hBD;

    invoke-direct {v1, v5, v2, v12}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    invoke-virtual {v0}, LX/hCM;->A00()V

    return-object v1

    :cond_8
    :try_start_9
    iget-object v8, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v8, v3, v2}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_stacktrace"

    invoke-virtual {v8, v0, v1}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v3, LX/hCM;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    iget v1, v8, LX/gtB;->A00:I

    const-string v0, "DeviceContactsUpdaterAsync_update_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1, v7, v14}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/gXN;->mode:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance v4, LX/hBD;

    invoke-direct {v4, v5, v0, v12}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/hCM;->A00()V

    goto :goto_5

    :goto_4
    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    invoke-virtual {v0}, LX/hCM;->A00()V

    :goto_5
    iget-object v2, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    iget-boolean v1, v4, LX/hBD;->A02:Z

    iget-object v0, v4, LX/hBD;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v2, v1, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    return-object v4

    :cond_c
    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    invoke-virtual {v0}, LX/hCM;->A00()V

    throw v1
.end method
