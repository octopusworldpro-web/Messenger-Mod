.class public final LX/2Hj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Ha;

.field public A01:LX/4Ha;

.field public final A02:LX/c4o;

.field public final A03:LX/2Hf;

.field public final A04:LX/2Hk;

.field public final A05:LX/2Hl;


# direct methods
.method public constructor <init>(LX/c4o;LX/2Hf;LX/Drz;)V
    .locals 2

    new-instance v1, LX/2Hk;

    invoke-direct {v1, p3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v0, LX/2Hl;

    invoke-direct {v0, p3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/2Hj;->A04:LX/2Hk;

    iput-object v0, p0, LX/2Hj;->A05:LX/2Hl;

    iput-object p2, p0, LX/2Hj;->A03:LX/2Hf;

    iput-object p1, p0, LX/2Hj;->A02:LX/c4o;

    return-void
.end method

.method public static final A00(LX/2Hj;LX/ZtJ;LX/Yqb;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;I)LX/2Hw;
    .locals 11

    const/4 v10, 0x0

    const v6, 0x3ce53a5b

    new-instance v4, LX/3NR;

    move/from16 v0, p5

    invoke-direct {v4, p3, v6, v0}, LX/af6;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;II)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "generateRecoveryCodeAndVirtualDeviceId"

    invoke-virtual {v4, v1, v0}, LX/3NR;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v5

    invoke-static {p0}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "api disabled via gating"

    invoke-virtual {v4, v0}, LX/af6;->A04(Ljava/lang/String;)V

    invoke-static {v5}, LX/2Hj;->A04(LX/2Hw;)V

    return-object v5

    :cond_0
    sget-object v0, LX/ZtJ;->A03:LX/ZtJ;

    if-ne p1, v0, :cond_1

    const/4 v9, 0x0

    :goto_0
    iget-object v3, v4, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/af6;->A01:I

    const-string/jumbo v1, "pin_normalization_status"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "eb_manager_generate_recovery_code_and_virtual_device_id_begin"

    invoke-interface {v3, v6, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v6, p0, LX/2Hj;->A04:LX/2Hk;

    iget-object v8, p2, LX/Yqb;->type:Ljava/lang/Number;

    const/4 v0, 0x2

    new-instance v7, LX/bAP;

    invoke-direct {v7, v4, v5, v0}, LX/bAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p0, p4

    invoke-virtual/range {v6 .. v11}, LX/2Hk;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v9, p1, LX/ZtJ;->status:Ljava/lang/Number;

    goto :goto_0
.end method

.method public static final A01(LX/2Hj;Ljava/lang/Integer;)LX/2Hw;
    .locals 7

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    invoke-static {p0}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/2Hj;->A04(LX/2Hw;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v5, p0, LX/2Hj;->A04:LX/2Hk;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x5

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-instance v1, LX/Yql;

    invoke-direct {v1, v2, v0}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    new-instance v3, LX/3uV;

    invoke-direct/range {v3 .. v8}, LX/3uV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3Ao;->A08()V

    return-object v2

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/HashMap;

    const/16 p0, 0x0

    if-eqz v0, :cond_7

    check-cast v5, Ljava/util/Map;

    const-string v8, "MCAMailboxEncryptedBackupsManagerVirtualDeviceIDDictKey"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v9, "MCAMailboxEncryptedBackupsManagerVirtualDeviceTypeDictKey"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v7, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/Yqb;->values()[LX/Yqb;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    iget-object v0, v0, LX/Yqb;->type:Ljava/lang/Number;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "MCAMailboxEncryptedBackupsManagerVirtualDeviceCreationTimeDictKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v14, Ljava/lang/Long;

    :goto_2
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v15, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/String;

    const-string v0, "MCAMailboxEncryptedBackupsManagerVirtualDeviceCreatedOnDictKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/Yqb;->values()[LX/Yqb;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    aget-object v12, v6, v1

    iget-object v0, v12, LX/Yqb;->type:Ljava/lang/Number;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MCAMailboxEncryptedBackupsManagerVirtualDeviceCloudServiceAccountKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_5
    const-string v0, "MCAMailboxEncryptedBackupsManagerVirtualDeviceRecoveryCodeKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object/from16 p0, v1

    check-cast p0, Ljava/lang/String;

    :cond_0
    new-instance v11, LX/2NT;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, LX/2NT;-><init>(LX/Yqb;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object/from16 v2, p0

    goto :goto_5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    move-object/from16 v3, p0

    goto :goto_3

    :cond_4
    move-object/from16 v14, p0

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object p0

    :cond_8
    return-object v4
.end method

.method public static final A03(LX/2Hj;LX/4Ha;)V
    .locals 2

    iget-object v0, p0, LX/2Hj;->A04:LX/2Hk;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/Yql;

    invoke-direct {v0, p1, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method

.method public static final A04(LX/2Hw;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v2, "api disabled by GK"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Integer;Z)LX/2Hw;
    .locals 9

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    invoke-static {p0}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/2Hj;->A04(LX/2Hw;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v5, p0, LX/2Hj;->A04:LX/2Hk;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x1

    new-instance v1, LX/Omy;

    invoke-direct {v1, p0, v2, v4}, LX/Omy;-><init>(LX/2Hj;LX/2Hw;I)V

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v3, LX/3uV;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/3uV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/3Ao;->A08()V

    return-object v2
.end method
