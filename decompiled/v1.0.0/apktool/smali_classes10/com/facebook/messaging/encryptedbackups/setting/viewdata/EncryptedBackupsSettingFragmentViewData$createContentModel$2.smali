.class public final Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData$createContentModel$2"
    f = "EncryptedBackupsSettingFragmentViewData.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;

    invoke-direct {v1, v0, p6}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;-><init>(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->L$2:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->Z$0:Z

    iput-boolean v2, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->Z$1:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->L$1:Ljava/lang/Object;

    check-cast v2, LX/OLx;

    iget-object v7, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->L$2:Ljava/lang/Object;

    check-cast v7, LX/CxF;

    iget-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->Z$0:Z

    move/from16 v25, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->Z$1:Z

    move/from16 v24, v0

    iget v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->label:I

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/DrI;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/O7r;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2HD;

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-eqz v4, :cond_a

    iput-object v4, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A00:LX/2HD;

    :goto_0
    if-eqz v2, :cond_9

    iget-object v0, v2, LX/OLx;->A02:LX/Ntw;

    move-object/from16 v23, v0

    iget-object v12, v2, LX/OLx;->A01:LX/Ntw;

    :goto_1
    instance-of v11, v1, LX/NZ8;

    if-eqz v11, :cond_0

    check-cast v1, LX/NZ8;

    iget-object v0, v1, LX/NZ8;->A00:Ljava/lang/Exception;

    instance-of v0, v0, LX/NtV;

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    sget-object v1, LX/Yqb;->A08:LX/Yqb;

    instance-of v6, v7, LX/2NR;

    if-eqz v6, :cond_8

    move-object v0, v7

    check-cast v0, LX/2NR;

    iget-object v0, v0, LX/2NR;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eq v4, v0, :cond_2

    sget-object v0, LX/2HD;->A03:LX/2HD;

    const/4 v8, 0x0

    if-ne v4, v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A07:LX/2yt;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b00481bf0L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v21

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b009d1c0dL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v20

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0K()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v19

    sget-object v1, LX/Yqb;->A0G:LX/Yqb;

    if-eqz v6, :cond_7

    move-object v0, v7

    check-cast v0, LX/2NR;

    iget-object v0, v0, LX/2NR;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A03(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8105b500012b1cL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A03(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x8105b500072b1dL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A03(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v13

    const-wide v0, 0x81032b00b01c13L

    invoke-static {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v16

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/Yqb;->A0I:LX/Yqb;

    if-eqz v6, :cond_6

    check-cast v7, LX/2NR;

    iget-object v0, v7, LX/2NR;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    iget-object v7, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x81032b01381c42L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x81032b012d1c3bL

    invoke-static {v3, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v15

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget-boolean v14, v0, LX/7Eg;->A03:Z

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A02()I

    move-result v7

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData$createContentModel$2;->this$0:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x2081032b01551c54L

    invoke-static {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v4, :cond_4

    const/4 v3, 0x0

    if-eqz v11, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    new-instance v4, LX/O3o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v4, LX/O3o;->A02:LX/Ntw;

    iput-object v12, v4, LX/O3o;->A01:LX/Ntw;

    iput-boolean v10, v4, LX/O3o;->A03:Z

    iput-boolean v9, v4, LX/O3o;->A05:Z

    move/from16 v0, v22

    iput-boolean v0, v4, LX/O3o;->A09:Z

    iput-boolean v8, v4, LX/O3o;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v4, LX/O3o;->A0L:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/O3o;->A0G:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/O3o;->A0C:Z

    iput-boolean v2, v4, LX/O3o;->A04:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/O3o;->A0H:Z

    move/from16 v0, v25

    iput-boolean v0, v4, LX/O3o;->A0I:Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/O3o;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v4, LX/O3o;->A08:Z

    iput-boolean v6, v4, LX/O3o;->A06:Z

    iput-boolean v13, v4, LX/O3o;->A0J:Z

    move/from16 v0, v24

    iput-boolean v0, v4, LX/O3o;->A0K:Z

    iput-boolean v15, v4, LX/O3o;->A0F:Z

    iput-boolean v14, v4, LX/O3o;->A0E:Z

    iput v7, v4, LX/O3o;->A00:I

    iput-boolean v1, v4, LX/O3o;->A07:Z

    iput-boolean v3, v4, LX/O3o;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v23, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A00:LX/2HD;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
