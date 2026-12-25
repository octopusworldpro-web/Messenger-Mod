.class public final LX/VSI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSI;->$t:I

    iput-object p3, p0, LX/VSI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VSI;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VSI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/VSI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v3, LX/NXs;

    iget-object v2, p0, LX/VSI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v0, LX/O5i;

    iget-object v0, v0, LX/O5i;->A01:LX/hGE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hGE;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3, v1}, LX/NXs;->A09(Landroid/content/Context;LX/NXs;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v0, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v5, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, LX/VSI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A02:LX/3F1;

    new-instance v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;

    invoke-direct {v0, v6, v5, v3, v4}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel$renameDevice$1;-><init>(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/EI6;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/VSI;->A00:Ljava/lang/Object;

    check-cast v2, LX/Glk;

    invoke-interface {v2, v7}, LX/Glk;->AZa(LX/EI6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v5, LX/E0Q;

    iget-object v1, p0, LX/VSI;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance v4, LX/Sjk;

    invoke-direct {v4, v0, v2, v1, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/E0Q;->A02:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v5, LX/E0Q;->A01:LX/BqS;

    invoke-static {v0, v3, v6}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/GSz;

    invoke-direct {v0, v4, v5, v3, v1}, LX/GSz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/VSI;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v8, p0, LX/VSI;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/VSI;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x30

    new-instance v5, LX/GT2;

    invoke-direct/range {v5 .. v10}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/Ldf;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v3, LX/TUA;

    invoke-virtual {v7}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/VSI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v3, LX/TUA;->A07:LX/3E7;

    if-eqz v3, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v3, v2}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/VSI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZP;

    iget-object v3, v0, LX/TZP;->A00:LX/VdR;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v0, v2

    if-lez v2, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v4, v0, v1}, LX/VdR;->EuS(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, Landroid/graphics/Canvas;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v10, LX/W7G;

    iget-object v11, v10, LX/W7G;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, v10, LX/W7G;->A07:Ljava/lang/String;

    :cond_5
    iget-object v9, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v9, LX/Wud;

    iget-object v8, p0, LX/VSI;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/text/TextPaint;

    invoke-static/range {v7 .. v12}, LX/W7G;->A08(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/Wud;LX/W7G;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v6, LX/Ub5;

    iget-object v0, v6, LX/Ub5;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v10, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    iget-object v8, p0, LX/VSI;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/VSI;->A00:Ljava/lang/Object;

    const/16 v11, 0xe

    new-instance v5, LX/JdH;

    invoke-direct/range {v5 .. v11}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v2, v1, LX/CPw;->A0B:LX/j4H;

    iget-object v0, p0, LX/VSI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VSI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/LX2;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v3, LX/CPq;

    iget-object v2, v7, LX/LX2;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/VSI;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/CPq;->A03:LX/DDy;

    iget-object v4, v0, LX/DDy;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0N:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0P:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0N:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;)LX/DYD;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OTC_RESTORE_SUBMIT"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Loading;

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A03()LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/Brt;

    invoke-direct {v0, v4, v2, v1}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0H:LX/3F6;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/VSI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v1, LX/CF0;

    iget-object v0, v1, LX/CF0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VSI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/CF0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/Ldf;

    iget-object v2, p0, LX/VSI;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v7}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v0, LX/CLX;

    iget-object v0, v0, LX/CLX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v2, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v1, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v7}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, LX/VSI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v4, v0, LX/5GS;->A0H:LX/DxS;

    iget-object v3, v0, LX/5GS;->A08:LX/4JG;

    iget-object v2, p0, LX/VSI;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/GRs;

    invoke-direct {v0, v2, v1, v5, v6}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v3, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v4, p0, LX/VSI;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/GQp;

    invoke-direct {v0, v4, v2, v5, v1}, LX/GQp;-><init>(Ljava/lang/Object;LX/4I3;FI)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iget-object v2, p0, LX/VSI;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/VVY;

    invoke-direct {v0, v2, v4, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/VSI;->A00:Ljava/lang/Object;

    check-cast v4, LX/E0a;

    iget-object v0, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v3

    iget-object v0, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v0, LX/ElA;

    iget-boolean v8, v0, LX/ElA;->A0Y:Z

    iget-object v0, v0, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/E0a;->A07:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iget-object v0, v4, LX/E0a;->A03:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v4, LX/E0a;->A06:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v6, v4, LX/E0a;->A00:I

    iget-object v0, v4, LX/E0a;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPk;

    iget-object v0, v0, LX/hPk;->A01:LX/Gi3;

    instance-of v0, v0, LX/FqH;

    xor-int/lit8 v7, v0, 0x1

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;

    invoke-direct/range {v3 .. v8}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;-><init>(LX/E0a;LX/4I3;IZZ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/E0a;->A03:LX/3F6;

    :cond_c
    :goto_2
    const/16 v0, 0x28

    new-instance v1, LX/UgP;

    invoke-direct {v1, v0}, LX/UgP;-><init>(I)V

    return-object v1

    :cond_d
    iget-object v0, v4, LX/E0a;->A03:LX/3F6;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :pswitch_e
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Msys"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/VSI;->A01:Ljava/lang/Object;

    check-cast v4, LX/UHn;

    iget-object v3, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/VSI;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v5, v2, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/UHn;->A00:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_e
    invoke-virtual {v0}, LX/Ss4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v4, LX/UHn;->A00:Ljava/util/List;

    return-object v1

    :cond_f
    iget-object v0, p0, LX/VSI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/AGB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/VSI;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;

    iget-object v0, v8, Lcom/facebook/messaging/socialcues/repository/ThreadSocialCuesRepository;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/VSI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/VSI;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v4, LX/fd7;

    invoke-direct/range {v4 .. v10}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v4, v2}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method
