.class public final LX/iYf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/iYf;->$t:I

    iput-object p1, p0, LX/iYf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/iYf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwF;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/MwF;->A1q(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kw9;

    iget-object v2, v0, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_8

    :pswitch_2
    const/16 v1, 0x448d

    iget-object v5, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v5, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_8

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2UP;

    iget-object v4, v5, LX/Q5m;->A04:LX/Rdi;

    const-string/jumbo v3, "viewDataModel"

    if-nez v4, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    iget-object v0, v4, LX/Rdi;->A0c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    const-string/jumbo v2, "title"

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v0, v5, LX/Q5m;->A0D:Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    iget v1, v4, LX/Rdi;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x1

    const-wide/16 v6, 0xa

    if-ne v1, v0, :cond_4

    iget-wide v1, v4, LX/Rdi;->A03:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_7

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141018

    goto :goto_2

    :cond_4
    iget-wide v1, v4, LX/Rdi;->A02:J

    const/16 v0, 0x39

    invoke-virtual {v8, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-wide v3, v0, LX/Rdi;->A03:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    cmp-long v0, v3, v6

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140cf0

    if-lez v0, :cond_9

    :goto_1
    const v1, 0x7f140ce5

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140cf3

    goto :goto_2

    :cond_8
    iget v1, v4, LX/Rdi;->A00:I

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A05:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    if-ne v1, v0, :cond_a

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141024

    :cond_9
    :goto_2
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v5, LX/Q5m;->A0D:Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    iget-object v4, v0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/cec;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_22

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v2, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v2, LX/cec;

    iget-object v0, v2, LX/cec;->A0A:LX/dHW;

    const/4 v6, 0x0

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/dNO;->A03:LX/dCL;

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/dCL;->finderKey:Ljava/lang/String;

    if-eqz v1, :cond_44

    iget-object v0, v2, LX/cec;->A0A:LX/dHW;

    if-nez v0, :cond_26

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v3, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v3, LX/TRX;

    iget-object v2, v3, LX/TRX;->A00:LX/Vdy;

    instance-of v0, v2, LX/Unc;

    if-eqz v0, :cond_d

    check-cast v2, LX/Unc;

    iget-object v1, v2, LX/Unc;->A00:Ljava/lang/String;

    :cond_c
    :goto_3
    iget-object v0, v3, LX/TRX;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/Und;->A00:LX/Und;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "\u2764"

    if-nez v0, :cond_c

    if-nez v2, :cond_47

    iget-boolean v0, v3, LX/TRX;->A05:Z

    if-eqz v0, :cond_c

    const-string/jumbo v1, "\ud83d\udc4d"

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e00;

    if-eqz v4, :cond_0

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v2, v4, LX/e00;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/e00;->A00:LX/dqg;

    if-eqz v1, :cond_e

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v0}, LX/dqg;->A00(Ljava/lang/Integer;S)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v4, LX/e00;->A00:LX/dqg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v2, LX/hz7;

    iget-object v1, v2, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/fft;->A01:LX/dU9;

    iput-object v0, v1, LX/fft;->A00:LX/dU9;

    :cond_f
    iget-object v0, v2, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iol;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/iol;->Ez8()V

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/hz7;

    iget-object v0, v0, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iol;->Ez7()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/hz7;

    iget-object v0, v0, LX/hz7;->A0k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iol;->Ez6()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/iol;

    invoke-interface {v0}, LX/iol;->Ama()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v2, LX/hz7;

    iget-object v0, v2, LX/hz7;->A0i:LX/dU9;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/dU9;->A08:LX/gVh;

    :goto_4
    sget-object v0, LX/gVh;->A03:LX/gVh;

    if-ne v1, v0, :cond_11

    iget-object v1, v2, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/fft;->A01:LX/dU9;

    iput-object v0, v1, LX/fft;->A00:LX/dU9;

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hz7;->A0Y:Z

    :cond_11
    :goto_5
    iget-object v0, v2, LX/hz7;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/hz7;

    invoke-virtual {v0}, LX/hz7;->A09()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v3, LX/hz7;

    invoke-static {v3}, LX/hz7;->A07(LX/hz7;)Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, v3, LX/hz7;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/hz7;->A02:I

    invoke-static {v3}, LX/hz7;->A02(LX/hz7;)V

    :cond_13
    invoke-static {v3}, LX/iUn;->A26(LX/hz7;)LX/gXW;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v3, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/hZJ;->A06(LX/gXW;F)V

    :cond_14
    invoke-static {v3}, LX/fap;->A0e(LX/hz7;)LX/j3R;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, LX/j3R;->FgN(LX/gXW;)V

    :cond_15
    iget-object v1, v3, LX/hz7;->A0L:LX/fft;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/fft;->A03:Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/gEZ;

    iget-object v0, v0, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inb;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v2, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v2, :cond_16

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_8

    :cond_16
    iget-object v0, v2, LX/hz5;->A0C:LX/e0y;

    invoke-virtual {v0}, LX/e0y;->A02()V

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v0, v2, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/hz5;->A08(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/hz5;Z)V

    iget-object v1, v2, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureButton;->DOWNLOAD_RETRY:Lcom/facebook/smartcapture/logging/IdCaptureButton;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logButtonClick(Lcom/facebook/smartcapture/logging/IdCaptureButton;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1c

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_19

    if-ne v1, v3, :cond_48

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0O(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    if-eqz v1, :cond_18

    instance-of v0, v1, LX/gEQ;

    if-eqz v0, :cond_17

    check-cast v1, LX/gEQ;

    sget-object v0, LX/gVi;->A02:LX/gVi;

    invoke-static {v0, v1}, LX/gEQ;->A0B(LX/gVi;LX/gEQ;)Z

    move-result v0

    :goto_6
    if-ne v0, v3, :cond_18

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->FDf()V

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0O(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    if-eqz v1, :cond_1b

    instance-of v0, v1, LX/gEQ;

    if-eqz v0, :cond_1a

    check-cast v1, LX/gEQ;

    sget-object v0, LX/gVi;->A03:LX/gVi;

    invoke-static {v0, v1}, LX/gEQ;->A0B(LX/gVi;LX/gEQ;)Z

    move-result v0

    :goto_7
    if-ne v0, v3, :cond_1b

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Evr()V

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v1, :cond_1d

    invoke-static {}, LX/Bab;->A1B()V

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    iget-boolean v0, v1, LX/hz5;->A0V:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hz5;->A0V:Z

    invoke-virtual {v1}, LX/hz5;->A0H()V

    :cond_1e
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0O(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/M09;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/M09;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/M09;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    return-object v0

    :cond_21
    return-object v2

    :cond_22
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/9g8;

    invoke-direct {v0, v3, v4, v2, v1}, LX/9g8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_11
    iget-object v7, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v7, LX/Rdi;

    iget v1, v7, LX/Rdi;->A01:I

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_23

    iget-object v1, v7, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    goto/16 :goto_d

    :cond_23
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v6, :cond_44

    iget-wide v3, v7, LX/Rdi;->A03:J

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-gez v0, :cond_24

    iget-object v0, v7, LX/Rdi;->A0c:Ljava/lang/Integer;

    if-ne v0, v5, :cond_24

    goto/16 :goto_d

    :cond_24
    cmp-long v0, v3, v1

    if-ltz v0, :cond_25

    iget-object v1, v7, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    iput-object v8, v7, LX/Rdi;->A0b:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_25
    iget-object v1, v7, LX/Rdi;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_44

    goto/16 :goto_d

    :cond_26
    iget-object v0, v0, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v1}, LX/fQb;->EFy(Ljava/lang/String;)Z

    move-result v6

    goto/16 :goto_e

    :pswitch_12
    iget-object v1, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/M09;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/M09;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/M09;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    const/4 v2, 0x0

    iget-object v1, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/UhH;

    move-object v3, v2

    move v7, v6

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/UhH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zU;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v1, LX/QST;

    sget-object v0, LX/QST;->A0D:LX/5ee;

    iget-object v4, v1, LX/QST;->A05:LX/ST2;

    iget-boolean v3, v1, LX/QST;->A08:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/hvf;->A00:LX/hvf;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const v5, 0x7f1452f9

    :goto_9
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/Qmi;->A02:LX/Qmi;

    :goto_b
    new-instance v6, LX/Qwh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Qwh;->A00:LX/Qmi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Qxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Qxo;->A01:LX/ST2;

    iput v5, v2, LX/Qxo;->A00:I

    iput-object v1, v2, LX/Qxo;->A03:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/Qxo;->A04:Z

    iput-object v6, v2, LX/Qxo;->A02:LX/Qwh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_27
    sget-object v0, LX/Rqe;->A00:LX/Rqe;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/hve;->A00:LX/hve;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/Rqa;->A00:LX/Rqa;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/Rqb;->A00:LX/Rqb;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/Rqd;->A00:LX/Rqd;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/Rqc;->A00:LX/Rqc;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LX/Rqf;->A00:LX/Rqf;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    instance-of v0, v4, LX/RqY;

    if-nez v0, :cond_28

    instance-of v0, v4, LX/RqZ;

    if-nez v0, :cond_28

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v0, LX/Qmi;->A01:LX/Qmi;

    goto :goto_b

    :cond_29
    sget-object v0, LX/Qmi;->A03:LX/Qmi;

    goto :goto_b

    :cond_2a
    sget-object v0, LX/Rqf;->A00:LX/Rqf;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_2b
    sget-object v0, LX/Rqe;->A00:LX/Rqe;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/Rqb;->A00:LX/Rqb;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/Rqd;->A00:LX/Rqd;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/Rqc;->A00:LX/Rqc;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, LX/hve;->A00:LX/hve;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2c
    sget-object v0, LX/Rqa;->A00:LX/Rqa;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2d
    instance-of v0, v4, LX/RqY;

    if-eqz v0, :cond_31

    move-object v0, v4

    check-cast v0, LX/RqY;

    iget-object v1, v0, LX/RqY;->A00:LX/ST1;

    sget-object v0, LX/Usp;->A00:LX/Usp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2e
    sget-object v0, LX/Usn;->A00:LX/Usn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_2f
    sget-object v0, LX/Uso;->A00:LX/Uso;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_30
    sget-object v0, LX/RqX;->A00:LX/RqX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_31
    instance-of v0, v4, LX/RqZ;

    if-eqz v0, :cond_40

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_32
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_33
    sget-object v0, LX/Rqf;->A00:LX/Rqf;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v5, 0x7f1452ea

    goto/16 :goto_9

    :cond_34
    sget-object v0, LX/Rqe;->A00:LX/Rqe;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v0, LX/hve;->A00:LX/hve;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v5, 0x7f145302

    goto/16 :goto_9

    :cond_35
    sget-object v0, LX/Rqb;->A00:LX/Rqb;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v5, 0x7f1452f4

    goto/16 :goto_9

    :cond_36
    sget-object v0, LX/Rqd;->A00:LX/Rqd;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v5, 0x7f1452fe

    goto/16 :goto_9

    :cond_37
    sget-object v0, LX/Rqc;->A00:LX/Rqc;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v5, 0x7f1452ff

    goto/16 :goto_9

    :cond_38
    sget-object v0, LX/Rqa;->A00:LX/Rqa;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v5, 0x7f142cac

    goto/16 :goto_9

    :cond_39
    instance-of v0, v4, LX/RqY;

    if-eqz v0, :cond_3d

    move-object v0, v4

    check-cast v0, LX/RqY;

    iget-object v1, v0, LX/RqY;->A00:LX/ST1;

    sget-object v0, LX/Usp;->A00:LX/Usp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v5, 0x7f1452fd

    goto/16 :goto_9

    :cond_3a
    sget-object v0, LX/Usn;->A00:LX/Usn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v5, 0x7f1452f6

    goto/16 :goto_9

    :cond_3b
    sget-object v0, LX/Uso;->A00:LX/Uso;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v5, 0x7f1452fb

    goto/16 :goto_9

    :cond_3c
    sget-object v0, LX/RqX;->A00:LX/RqX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const v5, 0x7f1452e6

    goto/16 :goto_9

    :cond_3d
    instance-of v0, v4, LX/RqZ;

    if-nez v0, :cond_3e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3e
    const v5, 0x7f145315

    goto/16 :goto_9

    :cond_3f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v0, LX/cec;

    invoke-static {v0}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/dNO;->A03:LX/dCL;

    :goto_c
    sget-object v0, LX/dCL;->A07:LX/dCL;

    if-eq v1, v0, :cond_43

    sget-object v0, LX/dCL;->A04:LX/dCL;

    if-ne v1, v0, :cond_45

    goto :goto_d

    :cond_42
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_16
    iget-object v1, p0, LX/iYf;->A00:Ljava/lang/Object;

    check-cast v1, LX/cQA;

    iget-boolean v0, v1, LX/cQA;->A0y:Z

    if-nez v0, :cond_43

    iget-boolean v0, v1, LX/cQA;->A1Z:Z

    if-nez v0, :cond_43

    iget-boolean v0, v1, LX/cQA;->A0Z:Z

    if-eqz v0, :cond_45

    goto :goto_d

    :pswitch_17
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cQt;

    if-eqz v1, :cond_45

    iget-boolean v0, v1, LX/cQt;->A06:Z

    if-eqz v0, :cond_45

    iget-object v0, v1, LX/cQt;->A03:LX/dHr;

    if-nez v0, :cond_45

    iget-object v0, v1, LX/cQt;->A08:LX/cQA;

    iget-object v0, v0, LX/cQA;->A1q:LX/d5D;

    if-nez v0, :cond_45

    :cond_43
    :goto_d
    const/4 v6, 0x1

    :cond_44
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_45
    const/4 v6, 0x0

    goto :goto_e

    :pswitch_18
    iget-object v0, p0, LX/iYf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQt;

    if-eqz v0, :cond_46

    iget-wide v0, v0, LX/cQt;->A00:J

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_46
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_47
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_48
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_1
        :pswitch_5
        :pswitch_11
        :pswitch_2
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_14
        :pswitch_3
        :pswitch_15
        :pswitch_4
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
