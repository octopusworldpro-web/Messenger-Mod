.class public final LX/PGJ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/4I3;Ljava/lang/Object;ZI)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PGJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p3, p0, LX/PGJ;->A03:Z

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/PGJ;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-boolean p4, p0, LX/PGJ;->A03:Z

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/PGJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p4, p0, LX/PGJ;->$t:I

    iput-boolean p5, p0, LX/PGJ;->A03:Z

    iput-object p2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PGJ;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/16 v0, 0x1a

    :goto_0
    new-instance v3, LX/PGJ;

    invoke-direct {v3, p2, v2, v1, v0}, LX/PGJ;-><init>(LX/4I3;Ljava/lang/Object;ZI)V

    iput-object p1, v3, LX/PGJ;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_2
    iget-boolean v8, p0, LX/PGJ;->A03:Z

    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto/16 :goto_5

    :pswitch_3
    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGJ;->A03:Z

    const/4 v7, 0x1

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_6
    iget-boolean v2, p0, LX/PGJ;->A03:Z

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/PGJ;

    invoke-direct {v3, v1, p2, v0, v2}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/PGJ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/PGJ;->A03:Z

    return-object v3

    :pswitch_9
    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGJ;->A03:Z

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/16 v0, 0x8

    :goto_2
    new-instance v3, LX/PGJ;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_b
    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGJ;->A03:Z

    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    const/16 v7, 0x9

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/PGJ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_d
    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGJ;->A03:Z

    const/16 v7, 0xb

    goto :goto_5

    :pswitch_e
    iget-boolean v8, p0, LX/PGJ;->A03:Z

    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/16 v7, 0xc

    goto :goto_5

    :pswitch_f
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_10
    iget-boolean v8, p0, LX/PGJ;->A03:Z

    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/16 v7, 0xe

    goto :goto_5

    :pswitch_11
    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGJ;->A03:Z

    const/16 v7, 0xf

    goto :goto_5

    :pswitch_12
    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGJ;->A03:Z

    const/16 v7, 0x10

    goto :goto_5

    :pswitch_13
    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGJ;->A03:Z

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/16 v7, 0x11

    goto :goto_5

    :pswitch_14
    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/PGJ;->A03:Z

    const/16 v7, 0x14

    goto :goto_5

    :pswitch_15
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_3
    new-instance v3, LX/PGJ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/16 v0, 0x16

    goto :goto_4

    :pswitch_17
    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/16 v0, 0x17

    :goto_4
    new-instance v3, LX/PGJ;

    invoke-direct {v3, v2, p2, v0, v1}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    iput-object p1, v3, LX/PGJ;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    iget-boolean v8, p0, LX/PGJ;->A03:Z

    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/16 v7, 0x18

    goto :goto_5

    :pswitch_19
    iget-boolean v8, p0, LX/PGJ;->A03:Z

    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/16 v7, 0x19

    :goto_5
    new-instance v3, LX/PGJ;

    invoke-direct/range {v3 .. v8}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/PGJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/PGJ;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGJ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v4

    if-eqz v4, :cond_61

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/21c;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iput v6, p0, LX/PGJ;->A00:I

    invoke-virtual {v3, p0, v2, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A04(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    if-eq v1, v4, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    sget-object v0, LX/NZA;->A00:LX/NZA;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A05(LX/O7r;)V

    :cond_3
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x287f2f3a

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v3, p0, LX/PGJ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/MrM;

    invoke-direct {v0, v3, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v7, p0, LX/PGJ;->A00:I

    invoke-static {p0, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/DrI;

    if-nez p1, :cond_6

    const-string v0, "fetchBackupsWithProgress: timed out waiting for the backup state"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NZA;->A00:LX/NZA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, v0}, LX/O7r;->A00(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Ljava/lang/Exception;)V

    goto/16 :goto_17

    :cond_6
    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iput v4, p0, LX/PGJ;->A00:I

    invoke-static {p1, v1, v1, p0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A00(LX/DrI;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    iget-boolean v7, p0, LX/PGJ;->A03:Z

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwA;

    iget-object v1, v1, LX/MwA;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/ViewModel;

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nty;

    check-cast v1, LX/NZT;

    iget-object v4, v1, LX/NZT;->A00:LX/O3n;

    iput-boolean v7, p0, LX/PGJ;->A03:Z

    iput v2, p0, LX/PGJ;->A00:I

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v2, LX/PGL;

    invoke-direct/range {v2 .. v7}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v1}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    return-object v0

    :pswitch_3
    iget-boolean v8, p0, LX/PGJ;->A03:Z

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    invoke-static {v1}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v4

    iget-object v3, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/OJb;

    iput-boolean v8, p0, LX/PGJ;->A03:Z

    iput v2, p0, LX/PGJ;->A00:I

    iget-object v5, v3, LX/OJb;->A00:LX/O3n;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/PGl;

    invoke-direct/range {v2 .. v8}, LX/PGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v1}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_c

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/82P;

    iget-boolean v2, p0, LX/PGJ;->A03:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/PGJ;->A00:I

    invoke-virtual {v5, v3, p0, v2}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->FzT(LX/82P;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/7sD;

    iget-boolean v2, p0, LX/PGJ;->A03:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/PGJ;->A00:I

    invoke-virtual {v5, v3, p0, v2}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->FzU(LX/7sD;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    if-ne v5, v0, :cond_c

    return-object v0

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGJ;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v8, :cond_60

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_e

    check-cast p1, LX/6SK;

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_e

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ByB;

    iget-object v1, v0, LX/ByB;->A06:LX/BqS;

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ByB;

    iget-object v2, v0, LX/ByB;->A05:LX/Gph;

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/OSx;->A00:LX/OSx;

    :goto_1
    iput-object v3, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iput v4, p0, LX/PGJ;->A00:I

    :goto_2
    invoke-interface {v2, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_61

    :cond_c
    return-object v5

    :cond_d
    sget-object v1, LX/OSw;->A00:LX/OSw;

    goto :goto_1

    :cond_e
    const-string v1, "EbMinosSettingViewModel"

    const-string v0, "Failed to update automatic upload state"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ByB;

    iget-object v2, v0, LX/ByB;->A05:LX/Gph;

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/OSz;->A00:LX/OSz;

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iput v3, p0, LX/PGJ;->A00:I

    goto :goto_2

    :cond_f
    sget-object v1, LX/OSy;->A00:LX/OSy;

    goto :goto_4

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/ByB;

    iget-object v0, v0, LX/ByB;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    iget-boolean v7, p0, LX/PGJ;->A03:Z

    iget-object v0, v0, LX/2Ho;->A01:LX/2Hm;

    new-instance v10, LX/2Hw;

    invoke-direct {v10}, LX/2Hw;-><init>()V

    iget-object v11, v0, LX/2Hm;->A05:LX/2Hi;

    const/4 v6, 0x0

    new-instance v12, LX/bzl;

    invoke-direct {v12, v10, v6}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v9, LX/Si8;

    invoke-direct {v9, v10, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, LX/ONM;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.encryptedbackups.statemanager.minosgraphql.EBUpdateMinosUploadEnabledMutation.BuilderForAllowSenderBackup"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Ogr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/Ogr;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "allow_sender_backup"

    invoke-static {v1, v0, v7}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/Ogr;->A00(LX/Ogr;)LX/1M5;

    move-result-object v7

    invoke-virtual {v7, v6}, LX/3Fu;->setEnsureCacheWrite(Z)LX/4Kl;

    invoke-virtual {v7, v8}, LX/3Fu;->setRetryPolicy(I)LX/4Kl;

    const/16 v0, 0xf

    invoke-virtual {v7, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iput v4, v7, LX/3Fu;->A01:I

    iget-object v6, v11, LX/2Hi;->A02:LX/PVK;

    new-instance v2, LX/OgM;

    invoke-direct {v2, v12, v8}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/OgJ;

    invoke-direct {v1, v9, v8}, LX/OgJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/2Hi;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v1, v2, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iput v8, p0, LX/PGJ;->A00:I

    invoke-static {v10, p0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_11

    instance-of v0, v2, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_11

    instance-of v0, v2, Ljava/lang/InstantiationException;

    if-nez v0, :cond_11

    instance-of v0, v2, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_11

    instance-of v0, v2, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_0

    :cond_11
    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-boolean v3, p0, LX/PGJ;->A03:Z

    const/4 v1, 0x3

    new-instance v2, LX/P7U;

    invoke-direct {v2, v1, v6, v3}, LX/P7U;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iput v5, p0, LX/PGJ;->A00:I

    invoke-interface {v4, v2, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_7
    iget v0, p0, LX/PGJ;->A00:I

    if-nez v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/MvI;

    iget-object v2, v0, LX/MvI;->A03:LX/PUx;

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/MvI;->A02:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/MvJ;

    invoke-interface {v2, v1, v0}, LX/PUx;->Fd6(Landroid/content/Context;LX/MvJ;)V

    goto/16 :goto_17

    :cond_16
    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/MvJ;

    invoke-interface {v2, v0}, LX/PUx;->F6M(LX/MvJ;)V

    goto/16 :goto_17

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v0, p0, LX/PGJ;->A00:I

    if-nez v0, :cond_18

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-virtual {v0}, LX/Vsu;->A08()LX/8P1;

    move-result-object v3

    if-eqz v3, :cond_61

    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v3, v0}, LX/Vsu;->A01(LX/8P1;LX/Vsu;)LX/Vsu;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/OQc;

    iget-boolean v3, p0, LX/PGJ;->A03:Z

    const/4 v2, 0x0

    invoke-static {v1}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0D(ZZ)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x3e

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput v4, p0, LX/PGJ;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v6, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/VdL;

    check-cast v1, LX/WJz;

    invoke-static {v1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101048a00193dfeL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v6, :cond_1c

    :cond_1b
    const/4 v7, 0x0

    :cond_1c
    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/VdL;

    invoke-interface {v1}, LX/VdL;->DQq()LX/Dvv;

    move-result-object v8

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/VdL;

    invoke-interface {v1}, LX/VdL;->DQp()LX/Dvv;

    move-result-object v5

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/VdL;

    check-cast v1, LX/WJz;

    invoke-static {v1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    iget-object v4, v1, LX/WEW;->A1A:LX/Dvv;

    if-nez v4, :cond_1e

    :cond_1d
    sget-object v4, LX/WJz;->A1F:LX/Dvv;

    :cond_1e
    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/GTG;

    invoke-direct {v1, v2, v3}, LX/GTG;-><init>(ILX/4I3;)V

    invoke-static {v1, v8, v5, v4}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v4

    iget-object v3, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    new-instance v1, LX/P7Y;

    invoke-direct {v1, v6, v3, v2, v7}, LX/P7Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v7, p0, LX/PGJ;->A03:Z

    iput v6, p0, LX/PGJ;->A00:I

    invoke-virtual {v4, v1, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/hcV;

    iget-boolean v1, p0, LX/PGJ;->A03:Z

    iput v4, p0, LX/PGJ;->A00:I

    invoke-static {v2, v3, p0, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A04(LX/hcV;Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_c
    iget v0, p0, LX/PGJ;->A00:I

    if-nez v0, :cond_24

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/PGJ;->A03:Z

    if-eqz v4, :cond_21

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A00:LX/6ZY;

    :cond_21
    iget-object v7, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A02:LX/XeR;

    iget-boolean v0, v2, LX/XeR;->A0S:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1B:Z

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A05()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    if-eqz v4, :cond_23

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A06:Ljava/lang/Integer;

    iput-boolean v3, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A09:Z

    :cond_23
    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/XeR;->A09()V

    invoke-virtual {v2}, LX/XeR;->A0A()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    new-instance v2, LX/XxC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/XxC;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x239

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    const/16 v4, 0x23a

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, LX/X4F;->A00(Z)LX/YoB;

    move-result-object v2

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/XwY;->A0z(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v0, p0, LX/PGJ;->A00:I

    if-nez v0, :cond_27

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/OR6;

    const/4 v3, 0x0

    :try_start_1
    sget-object v2, LX/11O;->A0B:LX/11O;

    iget-object v0, v0, LX/OR6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v2, :cond_25

    sget-object v1, LX/OR6;->A05:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0vr;->A01(LX/11O;Z)LX/0vr;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "couldn\'t read how the previous process died"

    const-string v0, "ArchiveCrashLoopGuard"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    const/4 v3, 0x1

    :cond_25
    :goto_6
    if-eqz v3, :cond_26

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/OR6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OR6;->A04:Z

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_26
    :try_start_2
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/OR6;

    iget-object v0, v0, LX/OR6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto/16 :goto_17
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/PGJ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_29

    if-ne v2, v1, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Psu;

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    invoke-static {v1, v2, v0}, LX/Psu;->A04(LX/Psu;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/PGJ;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    return-object v0

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v6, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v1, v1, LX/MuT;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OSZ;

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v3, v1, LX/MuT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, p0, LX/PGJ;->A03:Z

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/OSv;

    iget-boolean v1, v1, LX/OSv;->A09:Z

    invoke-virtual {v4, v3, v2, v1}, LX/OSZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)LX/kt5;

    move-result-object v5

    iget-object v4, p0, LX/PGJ;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/MpJ;

    invoke-direct {v1, v4, v3, v2}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    const/16 v1, 0x72

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput v6, p0, LX/PGJ;->A00:I

    invoke-virtual {v3, v1, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :pswitch_10
    iget v0, p0, LX/PGJ;->A00:I

    if-nez v0, :cond_2c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A02(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_17

    :cond_2c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v4, :cond_2e

    if-eq v1, v7, :cond_60

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/MuQ;

    sget-wide v1, LX/MuQ;->A0x:J

    iget-object v2, v3, LX/MuQ;->A0A:Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    iget-object v1, v3, LX/MuQ;->A0c:LX/BqS;

    iput v4, p0, LX/PGJ;->A00:I

    invoke-virtual {v2, p0, v1}, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00(LX/4I3;LX/Dvv;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v5, LX/1ze;->A00:LX/4BT;

    iget-object v4, p0, LX/PGJ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PGJ;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    invoke-static {v3, v4, v2, v1}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v1

    iput-boolean v6, p0, LX/PGJ;->A03:Z

    iput v7, p0, LX/PGJ;->A00:I

    invoke-static {p0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v0, :cond_61

    return-object v0

    :pswitch_12
    iget-object v6, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cn;

    iget v0, p0, LX/PGJ;->A00:I

    if-nez v0, :cond_32

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    iget-boolean v4, p0, LX/PGJ;->A03:Z

    :cond_30
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OM2;

    if-nez v2, :cond_31

    const/4 v0, 0x0

    :goto_8
    invoke-interface {v5, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_17

    :cond_31
    iget-object v1, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/OMe;

    iget-object v0, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Nuo;

    invoke-static {v2, v1, v0, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00(LX/OM2;LX/OMe;LX/Nuo;Z)LX/OM2;

    move-result-object v0

    goto :goto_8

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v6, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cn;

    iget v0, p0, LX/PGJ;->A00:I

    if-nez v0, :cond_35

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:LX/BqS;

    iget-boolean v4, p0, LX/PGJ;->A03:Z

    :cond_33
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OM2;

    if-nez v2, :cond_34

    const/4 v0, 0x0

    :goto_9
    invoke-interface {v5, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_17

    :cond_34
    iget-object v1, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/OMe;

    iget-object v0, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Nuo;

    invoke-static {v2, v1, v0, v4}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00(LX/OM2;LX/OMe;LX/Nuo;Z)LX/OM2;

    move-result-object v0

    goto :goto_9

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget v0, p0, LX/PGJ;->A00:I

    if-nez v0, :cond_37

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    if-nez v0, :cond_61

    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/OaX;

    iget-object v1, v2, LX/OaX;->A06:LX/NoM;

    sget-object v0, LX/NoM;->A05:LX/NoM;

    if-eq v1, v0, :cond_36

    sget-object v0, LX/NoM;->A06:LX/NoM;

    if-ne v1, v0, :cond_61

    :cond_36
    iget-boolean v0, v2, LX/OaX;->A0X:Z

    if-nez v0, :cond_61

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    goto/16 :goto_17

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_39

    if-ne v1, v4, :cond_38

    goto :goto_a

    :cond_38
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-object v3, LX/7Bo;->A00:LX/7Bo;

    iget-object v2, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x19

    invoke-static {v2, v5, v1}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v1

    iput v4, p0, LX/PGJ;->A00:I

    invoke-static {p0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    :goto_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_b
    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v5, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    invoke-virtual {v1, v4}, LX/0B9;->A1R(Z)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A09(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A07(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, LX/PGJ;->A03:Z

    if-eqz v0, :cond_3b

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_17

    :cond_3b
    if-eqz v1, :cond_3d

    const-string v2, "Google Calendar setup failed"

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    :goto_c
    const v1, 0x7f14249b

    if-eqz v0, :cond_3c

    const v1, 0x7f14249f

    :cond_3c
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_3d
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_17

    :cond_3e
    const/4 v0, 0x0

    goto :goto_c

    :catch_3
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v5, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    invoke-virtual {v1, v4}, LX/0B9;->A1R(Z)V

    throw v2

    :pswitch_16
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGJ;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v4, :cond_44

    if-ne v0, v3, :cond_3f

    goto/16 :goto_f

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v0, LX/Ojy;->A00:LX/Ojy;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    iget-boolean v0, p0, LX/PGJ;->A03:Z

    if-eqz v0, :cond_42

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0G:LX/3F6;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_43

    :cond_42
    :goto_d
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0G:LX/3F6;

    goto :goto_e

    :cond_43
    iget-object v6, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-boolean v0, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0N:Z

    if-nez v0, :cond_42

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PFo;

    invoke-direct {v0, v6, v1, v4}, LX/PFo;-><init>(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;LX/4I3;Z)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0G:LX/3F6;

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_45

    iput v4, p0, LX/PGJ;->A00:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_45

    return-object v5

    :cond_44
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OMK;

    iget-boolean v0, v2, LX/OMK;->A02:Z

    if-nez v0, :cond_4b

    iget-boolean v0, v2, LX/OMK;->A01:Z

    if-nez v0, :cond_4b

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0N:Z

    if-eqz v0, :cond_4a

    iget-boolean v0, v2, LX/OMK;->A00:Z

    if-eqz v0, :cond_4a

    iget-boolean v0, v2, LX/OMK;->A03:Z

    if-nez v0, :cond_4a

    iget-object v2, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    iput v3, p0, LX/PGJ;->A00:I

    invoke-interface {v2, v1, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_46

    return-object v5

    :goto_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    if-nez v1, :cond_47

    :try_start_7
    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v0, LX/Ojy;->A00:LX/Ojy;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMK;

    iget-boolean v0, v1, LX/OMK;->A02:Z

    if-nez v0, :cond_49

    iget-boolean v0, v1, LX/OMK;->A01:Z

    if-nez v0, :cond_49

    iget-boolean v0, v1, LX/OMK;->A00:Z

    if-eqz v0, :cond_48

    iget-boolean v0, v1, LX/OMK;->A03:Z

    if-nez v0, :cond_48

    if-eqz p1, :cond_48

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_48

    new-instance v2, LX/Ojr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Ojr;->A00:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_48
    :try_start_8
    sget-object v2, LX/Ojx;->A00:LX/Ojx;

    goto :goto_10

    :cond_49
    sget-object v2, LX/Ojz;->A00:LX/Ojz;

    :goto_10
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    invoke-interface {v0, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    sget-object v0, LX/Ojx;->A00:LX/Ojx;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0O:Z

    goto/16 :goto_17

    :cond_4a
    iget-object v1, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v0, LX/Ojx;->A00:LX/Ojx;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v0, LX/Ojz;->A00:LX/Ojz;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iput-boolean v4, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0O:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to start Homebase creation"

    const-string v0, "HomebaseEnableViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v0, LX/Ojx;->A00:LX/Ojx;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGJ;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4d

    if-eq v0, v3, :cond_4c

    if-eq v0, v4, :cond_4c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    :try_start_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_4d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/7Sm;

    invoke-static {v0}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/7Sm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_4f

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/7Sm;

    invoke-virtual {v0}, LX/7Sm;->A0Q()V

    :cond_4f
    if-nez v2, :cond_50

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sm;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    move-result-object v1

    sget-object v0, LX/7Sv;->A02:LX/7Sv;

    if-ne v1, v0, :cond_50

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, p0, LX/PGJ;->A03:Z

    iput v3, p0, LX/PGJ;->A00:I

    invoke-virtual {v1, v0, p0}, LX/7Sm;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_61

    return-object v5

    :cond_50
    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, p0, LX/PGJ;->A03:Z

    iput v4, p0, LX/PGJ;->A00:I

    invoke-virtual {v1, v0, p0}, LX/7Sm;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_61

    return-object v5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "The owed list Discards can\'t be read before the dial opens"

    const/16 v0, 0x206

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :catch_6
    move-exception v2

    const-string v1, "couldn\'t write the open-archive marker"

    const-string v0, "ArchiveCrashLoopGuard"

    :goto_11
    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_17

    :catch_7
    move-exception v2

    throw v2

    :pswitch_18
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGJ;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_52

    if-ne v1, v3, :cond_51

    goto :goto_12

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xqs;

    invoke-virtual {v1}, LX/Xqs;->AWX()V

    iget-object v2, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    invoke-static {v2}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v1

    iput v3, p0, LX/PGJ;->A00:I

    invoke-virtual {v1, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_53

    return-object v0

    :goto_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_53
    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    goto :goto_13
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_8
    move-exception v3

    :try_start_c
    const-string v2, "ShareWithAudienceFragment"

    const-string v0, "Failed to read the Custom audience roster"

    invoke-static {v2, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUJ;

    const-string v0, "custom_audience_roster_read_unexpected_exception"

    invoke-virtual {v1, v0, v2, v4, v4}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_54
    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    move-object p1, v4

    goto :goto_14

    :goto_13
    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :goto_14
    if-nez p1, :cond_55

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-static {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    goto/16 :goto_17

    :cond_55
    invoke-virtual {p1}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01()Z

    move-result v0

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    if-eqz v0, :cond_56

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A08(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;Z)V

    goto/16 :goto_17

    :cond_56
    iget-boolean v0, p0, LX/PGJ;->A03:Z

    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V

    goto/16 :goto_17

    :catch_9
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    throw v2

    :pswitch_19
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGJ;->A00:I

    const/4 v7, 0x1

    const-string v3, "BenefitQuotaGate"

    if-eqz v0, :cond_58

    if-ne v0, v7, :cond_57

    goto :goto_15

    :cond_57
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_58
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v6, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, v6, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A02:LX/OLb;

    iget-wide v1, v0, LX/OLb;->A01:J

    const/4 v4, 0x0

    const/16 v0, 0x5c

    invoke-static {v6, v4, v0}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v0

    iput v7, p0, LX/PGJ;->A00:I

    invoke-static {p0, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_59

    return-object v5

    :goto_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast p1, LX/PSP;

    instance-of v0, p1, LX/P0z;

    if-eqz v0, :cond_5b

    check-cast p1, LX/P0z;

    iget-object v2, p1, LX/P0z;->A00:LX/O5j;

    iget-object v0, v2, LX/O5j;->A00:LX/O6S;

    iget-boolean v0, v0, LX/O6S;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A00(LX/O5j;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_5a
    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_61

    :try_start_f
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    invoke-static {v0, v1}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_5b
    instance-of v0, p1, LX/P0x;

    if-eqz v0, :cond_5c

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    goto :goto_16

    :cond_5c
    instance-of v0, p1, LX/P10;

    if-eqz v0, :cond_5d

    iget-object v1, p0, LX/PGJ;->A01:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_61

    :try_start_10
    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    invoke-static {v0, v1}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A01(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_5d
    instance-of v0, p1, LX/P0y;

    if-eqz v0, :cond_5e

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    goto :goto_16

    :cond_5e
    if-nez p1, :cond_5f

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_11
    invoke-static {v1, v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A02(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_5f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    :catch_a
    move-exception v2

    iget-object v0, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :cond_60
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_17

    :catch_b
    move-exception v2

    const-string v0, "waitForQuotaInternal: exception"

    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/PGJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, p0, LX/PGJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A02(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    :cond_61
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_17
        :pswitch_d
        :pswitch_e
        :pswitch_18
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_19
    .end packed-switch
.end method
