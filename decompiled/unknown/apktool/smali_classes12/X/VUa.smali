.class public final LX/VUa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Si9;Ljava/lang/Exception;I)V
    .locals 1

    iput p3, p0, LX/VUa;->$t:I

    rsub-int/lit8 p3, p3, 0xf

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/VUa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VUa;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VUa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VUa;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/VUa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VUa;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VUa;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/VUa;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/alz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v3, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    iget-object v7, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/UUID;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v6, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v8, v0, LX/aCq;->A00:I

    iget v9, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    iget v0, v5, LX/alz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v5, LX/alz;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/Zww;->A0A:LX/Zww;

    :goto_0
    invoke-static/range {v2 .. v11}, LX/Yse;->A01(LX/Zww;LX/Yse;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v5, LX/alz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v3, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    iget-object v7, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/UUID;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v6, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v8, v0, LX/aCq;->A00:I

    iget v9, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    iget v0, v5, LX/alz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v5, LX/alz;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/Zww;->A0K:LX/Zww;

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/alz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v3, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    iget-object v7, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/UUID;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v6, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v8, v0, LX/aCq;->A00:I

    iget v9, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    iget v0, v5, LX/alz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v5, LX/alz;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/Zww;->A05:LX/Zww;

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v2, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/Yse;

    iget-object v4, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/aCq;

    iget-object v3, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v5, v0, LX/aCq;->A00:I

    iget v6, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/Zww;->A07:LX/Zww;

    invoke-static/range {v1 .. v8}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    goto :goto_1

    :pswitch_4
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUa;->A00:Ljava/lang/Object;

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    iget-object v6, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v6, LX/Si9;

    const-string v11, "cancelled"

    if-eqz v1, :cond_1

    move-object v10, v11

    :goto_2
    iget-boolean v0, v6, LX/Si9;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/Si9;->A0D:Z

    const/4 v7, 0x0

    const-string v8, "operation_end"

    const-string v9, "lease"

    goto :goto_5

    :cond_1
    const-string v10, "error"

    const/4 v11, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v3, LX/Si9;

    iget-object v0, v0, LX/VUa;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    const-string v2, "cancelled"

    :goto_3
    iget-boolean v0, v3, LX/Si9;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Si9;->A0A:Z

    const-string v1, "operation_end"

    const-string v0, "onboarding_complete"

    invoke-static {v5, v3, v1, v0, v2}, LX/Si9;->A03(LX/Tys;LX/Si9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const-string v2, "error"

    goto :goto_3

    :pswitch_6
    check-cast v5, LX/Tys;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUa;->A00:Ljava/lang/Object;

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    iget-object v6, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v6, LX/Si9;

    const-string v11, "cancelled"

    if-eqz v1, :cond_3

    move-object v10, v11

    :goto_4
    iget-boolean v0, v6, LX/Si9;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/Si9;->A0E:Z

    const/4 v7, 0x0

    const-string v8, "operation_end"

    const-string v9, "activation_status"

    :goto_5
    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v5 .. v14}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const-string v10, "error"

    const/4 v11, 0x0

    goto :goto_4

    :pswitch_7
    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v5, LX/dEw;

    const-string v2, ""

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v6, LX/8Fz;

    if-eqz v6, :cond_5

    iget-object v7, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v5

    check-cast v1, LX/dEw;

    iget-object v1, v1, LX/dEw;->offlineThreadingId:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v2

    :cond_4
    const-string v9, "failure_reason"

    invoke-interface/range {v6 .. v11}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    instance-of v1, v5, LX/Zyg;

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v6, LX/8Fz;

    if-eqz v6, :cond_7

    iget-object v7, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v5

    check-cast v1, LX/Zyg;

    iget-object v1, v1, LX/Zyg;->offlineThreadingId:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v11

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v2

    :cond_6
    const-string v9, "failure_reason"

    invoke-interface/range {v6 .. v11}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    if-eqz v6, :cond_0

    iget-object v11, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v5, LX/Zyg;

    iget-object v0, v5, LX/Zyg;->offlineThreadingId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    :goto_8
    iget v0, v5, LX/Zyg;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v10, v6

    invoke-interface/range {v10 .. v15}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    goto :goto_8

    :cond_9
    move-object v8, v12

    const/4 v11, 0x0

    goto :goto_7

    :cond_a
    move-object v8, v12

    const/4 v11, 0x0

    goto :goto_6

    :pswitch_8
    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :try_start_0
    iget-object v1, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/fRg;

    invoke-interface {v1, v3, v2}, LX/fRg;->setBoolParameter(Ljava/lang/String;Z)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_9
    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    :try_start_1
    iget-object v1, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/fRg;

    invoke-interface {v1, v3, v2}, LX/fRg;->setIntParameter(Ljava/lang/String;I)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :pswitch_a
    check-cast v5, Ljava/util/Map$Entry;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :try_start_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    if-eqz v1, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    mul-int/2addr v2, v1

    new-array v8, v2, [F

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_c

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v5, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v5, :cond_b

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v2, v1

    mul-int/2addr v2, v6

    add-int/2addr v2, v3

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v3

    aput v1, v8, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_c
    iget-object v3, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v3, LX/fRg;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    invoke-interface {v3, v4, v2, v1, v8}, LX/fRg;->setListFloatArrayParameter(Ljava/lang/String;II[F)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :pswitch_b
    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :try_start_3
    iget-object v1, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/fRg;

    invoke-interface {v1, v3, v2}, LX/fRg;->setFloatArrayParameter(Ljava/lang/String;[F)V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :pswitch_c
    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    :try_start_4
    iget-object v1, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/fRg;

    invoke-interface {v1, v3, v2}, LX/fRg;->setFloatParameter(Ljava/lang/String;F)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :pswitch_d
    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :try_start_5
    iget-object v1, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/fRg;

    invoke-interface {v1, v3, v2}, LX/fRg;->setTextureInputPath(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :pswitch_e
    check-cast v5, LX/O1C;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    iget-object v0, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/dNI;

    iget-object v0, v0, LX/dNI;->A01:LX/dq9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/dq9;->A00(LX/O1C;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v5, LX/2Sn;

    sget-object v2, LX/8ZC;->A01:LX/8ZC;

    const-string v1, "platform"

    invoke-virtual {v5, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xa

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bq;

    const-string v1, "event_payload"

    invoke-virtual {v5, v2, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v5, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object v5

    :pswitch_10
    check-cast v5, LX/0bp;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x7c6

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "container_type"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v3, LX/U5b;

    iget-object v1, v3, LX/U5b;->A00:LX/UPf;

    iget-object v2, v1, LX/UPf;->A00:Ljava/lang/String;

    const-string v1, "content_id"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/U5b;->A01:Ljava/lang/String;

    const-string v1, "sender_id"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/U5b;->A00:LX/UPf;

    iget-object v2, v1, LX/UPf;->A01:Ljava/lang/String;

    const-string v1, "otid"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/U5b;->A00:LX/UPf;

    iget-object v2, v1, LX/UPf;->A02:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nsl;

    const-string v0, "visibility_state"

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-object v5

    :pswitch_11
    check-cast v5, LX/0bp;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUa;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v3, LX/U88;

    iget-object v1, v3, LX/U88;->A02:Ljava/lang/String;

    const-string v0, "container_type"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/U88;->A05:Ljava/lang/String;

    const-string v0, "content_type"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/U88;->A03:Ljava/lang/String;

    const-string v0, "content_id"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/U88;->A01:Ljava/lang/Long;

    const-string v0, "content_position_idx"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/U88;->A04:Ljava/lang/String;

    const-string v0, "content_string"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/U88;->A00:LX/UPf;

    iget-object v1, v0, LX/UPf;->A01:Ljava/lang/String;

    const-string v0, "otid"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/U88;->A00:LX/UPf;

    iget-object v1, v0, LX/UPf;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :catch_0
    move-exception v2

    iget-object v0, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setBoolParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/Sfx;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    iget-object v0, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setIntParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/Sfx;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    iget-object v0, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setListFloatArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v4, v2}, LX/Sfx;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    iget-object v0, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setFloatArrayParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/Sfx;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v2

    iget-object v0, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setFloatParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/Sfx;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v2

    iget-object v0, v0, LX/VUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/ePA;

    iget-object v0, v0, LX/ePA;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setTextureInputPath() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/Sfx;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
