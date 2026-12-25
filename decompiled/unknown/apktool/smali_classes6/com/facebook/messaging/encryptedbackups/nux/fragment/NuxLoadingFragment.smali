.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

.field public A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

.field public A02:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;LX/4yJ;LX/3F6;)V
    .locals 8

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01771c65L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b017f1c68L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Bae;->A1Y(LX/3F6;)V

    :cond_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_nux_flow"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "nux_type"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    goto/16 :goto_1

    :pswitch_1
    sget-object v0, LX/CvQ;->A0w:LX/CvQ;

    goto/16 :goto_1

    :pswitch_2
    sget-object v0, LX/CvQ;->A0v:LX/CvQ;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    const-string v7, "viewData"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DR9;

    iget-object v0, v4, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/DR9;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v4, "STAGE"

    const-string v0, "PREPARE_RESTORE"

    invoke-interface {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v4

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01771c65L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_3

    invoke-interface {p2, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/DR6;->A02(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/1Fz;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0H:LX/4N8;

    const/16 v1, 0x9

    new-instance v0, LX/Bqk;

    invoke-direct {v0, p0, v3, v4, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A02:LX/DxS;

    if-nez v0, :cond_5

    const-string v0, "viewBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    if-nez v2, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "RESTORE"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "RESTORE_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wU;

    iput-object v3, v0, LX/4wU;->A00:LX/4wt;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07()V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A02:LX/DxS;

    if-nez v1, :cond_8

    const-string v0, "viewBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_9
    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/CvQ;->A0A:LX/CvQ;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/CvQ;->A11:LX/CvQ;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/CvQ;->A08:LX/CvQ;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/CvQ;->A09:LX/CvQ;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/CvQ;->A0M:LX/CvQ;

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/CvQ;->A0V:LX/CvQ;

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/CvQ;->A0W:LX/CvQ;

    goto :goto_1

    :pswitch_b
    sget-object v0, LX/CvQ;->A0X:LX/CvQ;

    goto :goto_1

    :pswitch_c
    sget-object v0, LX/CvQ;->A0Y:LX/CvQ;

    goto :goto_1

    :pswitch_d
    sget-object v0, LX/CvQ;->A0k:LX/CvQ;

    goto :goto_1

    :pswitch_e
    sget-object v0, LX/CvQ;->A0i:LX/CvQ;

    goto :goto_1

    :pswitch_f
    sget-object v0, LX/CvQ;->A0h:LX/CvQ;

    goto :goto_1

    :pswitch_10
    sget-object v0, LX/CvQ;->A0x:LX/CvQ;

    goto :goto_1

    :pswitch_11
    sget-object v0, LX/CvQ;->A0y:LX/CvQ;

    :goto_1
    invoke-virtual {p0, v6, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public A1c(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v4

    iget-object v0, v4, LX/DR6;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b009a1c0cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/DR6;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/CuI;->A0C:LX/CuI;

    invoke-virtual {v1, v0}, LX/2Ho;->A0N(LX/CuI;)V

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    invoke-super {v6, v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0F:LX/13Y;

    const/16 v0, 0x4431

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A01:LX/13Y;

    const/16 v0, 0x4432

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0B:LX/13Y;

    const v0, 0x1440a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A08:LX/13Y;

    const v0, 0x1440b

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    const v0, 0x809c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A04:LX/13Y;

    const v0, 0xc1c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0C:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09:LX/13Y;

    const/16 v0, 0x43cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02:LX/13Y;

    const/16 v0, 0x43d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0E:LX/13Y;

    const/16 v0, 0x442c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A05:LX/13Y;

    const/16 v0, 0x43cb

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0A:LX/13Y;

    const v0, 0x81a0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0D:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07:LX/13Y;

    const v0, 0xc1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0J:LX/13Y;

    const v0, 0x2c073

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0H:LX/13Y;

    const/16 v0, 0x442f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0I:LX/13Y;

    const/16 v0, 0x43d5

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03:LX/13Y;

    const/16 v0, 0x442e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0G:LX/13Y;

    const/4 v5, 0x0

    new-instance v0, LX/1ci;

    invoke-direct {v0, v5, v9}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0M:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/kt6;

    invoke-direct {v0, v2, v1}, LX/kt6;-><init>(LX/DsM;I)V

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0N:LX/DsM;

    invoke-static {v5}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0O:LX/BqS;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v12

    const-wide v0, 0x81032b01721c61L

    invoke-static {v12, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0P:Z

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v7

    const/16 v0, 0x41

    new-instance v2, LX/cIN;

    invoke-direct {v2, v6, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7a

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v4, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v4, v1, v7, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    iput-object v0, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "nux_start_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/16 v8, 0xa

    invoke-static {v8}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v13, v4, v1

    invoke-static {v13}, LX/D5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2B()V

    :cond_2
    iget-object v7, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    const-string v16, "viewData"

    if-nez v7, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v0, :cond_c

    sget-object v14, LX/4Tm;->A0J:LX/4Tm;

    :goto_1
    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v10

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RF;

    invoke-virtual {v0}, LX/6RF;->A00()J

    move-result-wide v21

    if-nez v13, :cond_4

    sget-object v13, LX/0PC;->A1M:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v10, LX/DR1;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_a

    const-string v1, "startFlow"

    const-string v0, "fetch flow started already: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InterstitialFlowLogger"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/DR1;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :goto_2
    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "INTERSTITIAL_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DR1;->A04(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DR9;

    iget-object v0, v3, LX/DR9;->A00:Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/DR9;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca1959

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/DR9;->A00:Ljava/lang/Long;

    iget-object v2, v3, LX/DR9;->A01:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0, v1, v9}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v2, v3, LX/DR9;->A01:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "ENTRY_POINT"

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VVY;

    invoke-direct {v0, v2, v3, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7R:LX/1Ab;

    invoke-static {v2, v0}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v2, v3, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v2

    const/16 v1, 0x1b

    new-instance v0, LX/SgA;

    invoke-direct {v0, v3, v2, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A00(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6g:LX/1Ab;

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A02(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    new-instance v0, LX/So9;

    invoke-direct {v0, v1, v8}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A03()V

    :cond_6
    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Yi;

    iget-object v0, v3, LX/4Yi;->A00:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/4Yi;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    const-string v1, "NuxLoadingViewData"

    if-eqz v8, :cond_9

    const-string v0, "The fragment is in cool down time and we skip the nux flow"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_COOL_DOWN"

    invoke-virtual {v1, v0}, LX/DR1;->A04(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "SKIP"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_SKIP"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A03()V

    sget-object v0, LX/4yJ;->A0E:LX/4yJ;

    invoke-static {v0, v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    :goto_3
    if-eqz v15, :cond_8

    invoke-static {v7}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/So9;

    invoke-direct {v0, v2, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    if-nez v1, :cond_d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Yi;

    iget-object v0, v2, LX/4Yi;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/4Yi;->A00:Ljava/lang/Long;

    goto :goto_3

    :cond_a
    iget-object v0, v10, LX/DR1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca2b02

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/DR1;->A05:Ljava/lang/Long;

    iget-object v0, v10, LX/DR1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v10, LX/DR1;->A02:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0K()Z

    move-result v0

    invoke-static {v11, v3, v1, v2, v0}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget v0, v10, LX/DR1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/DR1;->A00:I

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v13, v0, :cond_b

    iget-object v0, v10, LX/DR1;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_b
    iget-object v0, v10, LX/DR1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    const-string v3, "NUX_START_COUNT"

    iget v0, v10, LX/DR1;->A00:I

    invoke-interface {v11, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    iget-object v0, v10, LX/DR1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    const-string v3, "NUX_START_REASON"

    invoke-static {v13}, LX/D5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/DR1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v11

    invoke-static {v4}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v12}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v3, 0x81032b00371be8L

    invoke-static {v12, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    const-string v0, "CLEAR_HARDBLOCK_SETUP_ENABLED"

    invoke-interface {v11, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    iget-object v0, v10, LX/DR1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "CLEAR_RESTORE_ENABLED"

    invoke-interface {v3, v1, v2, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    iget-object v0, v10, LX/DR1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v17

    const-string v20, "CLEARED_NUX_FLAG_TS"

    move-wide/from16 v18, v1

    invoke-interface/range {v17 .. v22}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    goto/16 :goto_2

    :cond_c
    sget-object v14, LX/4Tm;->A0Q:LX/4Tm;

    goto/16 :goto_1

    :cond_d
    const/4 v12, 0x1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v6, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v11, 0x4

    new-instance v7, LX/Dmh;

    move-object v9, v1

    move-object v10, v5

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, LX/Dmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public Evl()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "NuxLoadingViewData"

    const-string v0, "User exit with back btn"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "BACK_BUTTON_PRESSED"

    invoke-virtual {v1, v0}, LX/DR1;->A04(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return v0
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    if-eqz p2, :cond_0

    const v0, 0x7f180040

    if-ne p3, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533010c4816L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v0, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A05:LX/3F1;

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A02:LX/DxS;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01771c65L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/DR6;->A02(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/1Fz;

    move-result-object v2

    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, p0, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/D5b;->A00(Lcom/facebook/base/fragment/AbstractNavigableFragment;Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/DR6;->A02(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/1Fz;

    goto :goto_0
.end method
