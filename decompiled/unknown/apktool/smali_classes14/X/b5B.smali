.class public final LX/b5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/b5B;->$t:I

    iput-object p4, p0, LX/b5B;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/b5B;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/b5B;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/b5B;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0qb;

    instance-of v0, v6, LX/0Lr;

    if-eqz v0, :cond_1

    check-cast v6, LX/0Lr;

    iget-object v0, v6, LX/0Lr;->A00:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "||"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0, v13}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v4, LX/b5B;->A02:Ljava/lang/Object;

    check-cast v3, LX/293;

    iget-object v9, v4, LX/b5B;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Os;->A0T:LX/1Aa;

    invoke-static {v0, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v3}, LX/293;->A01(LX/293;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/auth/credentials/FacebookAccountCredentials;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/auth/credentials/FacebookAccountCredentials;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/auth/credentials/FacebookAccountCredentials;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/auth/credentials/FacebookAccountCredentials;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x9

    new-instance v2, LX/PtE;

    invoke-direct {v2, v9, v3, v0}, LX/PtE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/b56;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v6

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v5

    const-string v4, "logged_in_switcher"

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "source"

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v10, LX/b56;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const v14, -0x6088f21b

    const/16 v0, 0xb2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v8 .. v14}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    instance-of v0, v6, LX/0po;

    const/4 v1, 0x0

    const-string v2, "MaaBlockStoreHelper"

    if-eqz v0, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No accounts found in block store during cache operation"

    :goto_1
    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, v6, LX/0qO;

    if-eqz v0, :cond_3

    check-cast v6, LX/0qO;

    iget-object v0, v6, LX/0qO;->A00:Ljava/lang/Exception;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error restoring from block store during cache operation"

    goto :goto_1

    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected restore result type during cache operation"

    goto :goto_1

    :pswitch_0
    iget-object v3, v4, LX/b5B;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Hm;

    invoke-static {v3}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v2

    instance-of v0, v6, LX/6SK;

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/b5B;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZvJ;

    iget-object v0, v4, LX/b5B;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-static {v1, v3, v2, v0}, LX/2Hm;->A06(LX/ZvJ;LX/2Hm;LX/3bx;LX/2Hw;)V

    return-void

    :cond_4
    iget-object v2, v4, LX/b5B;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/ApiCacheNotInitializedException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v6, LX/Zz2;

    iget-object v1, v4, LX/b5B;->A00:Ljava/lang/Object;

    check-cast v1, LX/YxB;

    iget-object v0, v4, LX/b5B;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yqb;

    invoke-virtual {v1, v6, v0}, LX/YxB;->A07(LX/Zz2;LX/Yqb;)V

    iget-object v0, v4, LX/b5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-nez v6, :cond_6

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_2
    check-cast v6, LX/Zz2;

    iget-object v1, v4, LX/b5B;->A00:Ljava/lang/Object;

    check-cast v1, LX/YxB;

    iget-object v0, v4, LX/b5B;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yqb;

    invoke-virtual {v1, v6, v0}, LX/YxB;->A07(LX/Zz2;LX/Yqb;)V

    iget-object v0, v4, LX/b5B;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-nez v6, :cond_6

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_3
    check-cast v6, LX/Zz2;

    iget-object v5, v4, LX/b5B;->A01:Ljava/lang/Object;

    check-cast v5, LX/af6;

    iget-object v3, v5, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x3ce52d99

    iget v1, v5, LX/af6;->A01:I

    const-string v0, "validate_recovery_code_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    instance-of v0, v6, LX/6SK;

    if-eqz v0, :cond_5

    check-cast v6, LX/6SK;

    iget-object v0, v6, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/aEB;

    iget-object v9, v0, LX/aEB;->A02:Ljava/lang/String;

    if-eqz v9, :cond_5

    const-string v7, "virtual_device_id"

    invoke-interface {v3, v2, v1, v7, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "update_virtual_device_timestamp_begin"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/b5B;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Ho;

    iget-object v0, v0, LX/2Ho;->A01:LX/2Hm;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/af6;->A02(Ljava/lang/String;)V

    iget-object v2, v0, LX/2Hm;->A05:LX/2Hi;

    const/4 v0, 0x7

    new-instance v6, LX/Si8;

    invoke-direct {v6, v3, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/Si8;

    invoke-direct {v1, v3, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "request_uuid"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/Z5s;

    sget-object v13, LX/bws;->A00:LX/bws;

    const v14, -0x2f76aa06

    const-wide/32 v16, 0x4d47e1b8

    const-string v9, "MSGEBUpdateVirtualDeviceTimestampMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    invoke-virtual {v9, v15}, LX/3Fu;->A0A(Z)V

    iget v0, v2, LX/2Hi;->A00:I

    iput v0, v9, LX/3Fu;->A02:I

    iget v0, v2, LX/2Hi;->A01:I

    invoke-virtual {v9, v0}, LX/3Fu;->A04(I)V

    const/4 v0, 0x2

    iput v0, v9, LX/3Fu;->A01:I

    iget-object v8, v2, LX/2Hi;->A02:LX/PVK;

    new-instance v7, LX/b6L;

    invoke-direct {v7, v6, v15}, LX/b6L;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/b6K;

    invoke-direct {v6, v1, v15}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v8, v6, v7, v9, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v1, v4, LX/b5B;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v3, v5, v1, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_5
    sget-object v0, LX/ZtK;->A03:LX/ZtK;

    new-instance v6, LX/6SK;

    invoke-direct {v6, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/af6;->A00()V

    iget-object v0, v4, LX/b5B;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    :cond_6
    :goto_2
    invoke-virtual {v0, v6}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v6, LX/0op;

    if-eqz v6, :cond_b

    instance-of v0, v6, LX/0oD;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/b5B;->A02:Ljava/lang/Object;

    check-cast v0, LX/293;

    iget-object v2, v4, LX/b5B;->A01:Ljava/lang/Object;

    check-cast v2, LX/4yX;

    invoke-static {v0}, LX/293;->A00(LX/293;)LX/4wO;

    move-result-object v1

    sget-object v0, LX/0PC;->A0l:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/4wO;->A08(LX/4yX;Ljava/lang/Integer;)V

    return-void

    :cond_7
    instance-of v0, v6, LX/0oX;

    if-eqz v0, :cond_a

    iget-object v5, v4, LX/b5B;->A02:Ljava/lang/Object;

    check-cast v5, LX/293;

    check-cast v6, LX/0oX;

    iget-object v3, v4, LX/b5B;->A01:Ljava/lang/Object;

    check-cast v3, LX/4yX;

    iget-object v0, v6, LX/0oX;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "backup_failure"

    :cond_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/293;->A00(LX/293;)LX/4wO;

    sget-object v1, LX/0PC;->A0m:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/4wO;->A02(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
