.class public final LX/YYJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/VlT;LX/Kpo;I)V
    .locals 1

    iput p3, p0, LX/YYJ;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/YYJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YYJ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/YYJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YYJ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/YYJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/YYJ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/YYJ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/YYJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/NQN;

    iget-object v0, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/NQN;->A01:LX/OMT;

    iget-object v7, v8, LX/NQN;->A03:Ljava/lang/Integer;

    iget-object v2, v8, LX/NQN;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-boolean v0, v0, LX/OUR;->A0J:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->add(II)V

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/OMT;->A05:Ljava/util/Date;

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_0
    const/16 v0, 0x17

    new-instance v3, LX/VX9;

    invoke-direct {v3, v1, v8, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    const/4 v0, 0x2

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, LX/Oaf;

    invoke-direct {v11, v3, v0}, LX/Oaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v14

    new-instance v8, Landroid/app/DatePickerDialog;

    invoke-direct/range {v8 .. v14}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object v0, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102015700040451L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v5, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/widget/DatePicker;->setMinDate(J)V

    iget-object v2, v2, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01:LX/PTU;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x1010157000319ebL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :cond_1
    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v1

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :goto_1
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v10, LX/Oaf;

    invoke-direct {v10, v3, v0}, LX/Oaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v13

    new-instance v8, Landroid/app/DatePickerDialog;

    invoke-direct/range {v8 .. v13}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Df5;

    iget-object v6, v0, LX/Df5;->A00:LX/9em;

    iget-object v5, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/Sa7;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/9em;->A00(LX/9em;)LX/Bq0;

    move-result-object v0

    iget-object v0, v0, LX/Bq0;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    iget-object v0, v6, LX/9em;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, LX/9em;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A02:Ljava/lang/Long;

    :goto_3
    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/RML;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    iget-object v1, v6, LX/9em;->A05:LX/9en;

    iget-object v0, v1, LX/9en;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/9en;->A00:LX/0Wk;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/9en;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v5, LX/Lmh;

    invoke-direct {v5}, LX/Lmh;-><init>()V

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    const-string v0, "update_avatar_nux"

    iput-object v0, v1, LX/LbU;->A04:Ljava/lang/String;

    const-string v0, "mux_upsell_chat_sticker_share"

    iput-object v0, v1, LX/LbU;->A07:Ljava/lang/String;

    const-string v0, "editor"

    iput-object v0, v1, LX/LbU;->A03:Ljava/lang/String;

    const-string v0, "https://messenger.com/avatar/edit/update"

    iput-object v0, v1, LX/LbU;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    move-object v3, v2

    goto :goto_3

    :pswitch_1
    iget-object v2, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpo;

    const/4 v0, 0x5

    new-instance v4, LX/YYJ;

    invoke-direct {v4, v2, v1, v0}, LX/YYJ;-><init>(LX/VlT;LX/Kpo;I)V

    const/16 v0, 0x15

    new-instance v3, LX/PNO;

    invoke-direct {v3, v2, v1, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/VmQ;

    invoke-direct {v2, v5}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142718

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142717

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    const v1, 0x7f142716

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f142715

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v8

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpo;

    iget-object v3, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v4, v0, LX/Kpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_2

    new-instance v5, LX/Lmh;

    invoke-direct {v5}, LX/Lmh;-><init>()V

    const-string v1, "autogen_cta_button"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/Kpo;->A08(LX/VlT;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/Kpo;->A06(LX/VlT;)LX/LhY;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpo;

    iget-object v4, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v3, v0, LX/Kpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_2

    const-string v1, "instant_avatars_cta_button"

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/Kpo;->A08(LX/VlT;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/Kpo;->A06(LX/VlT;)LX/LhY;

    move-result-object v8

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x30101

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xqp;

    iget-object v0, v7, LX/Xqp;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnc;

    iget-object v0, v7, LX/Xqp;->A02:LX/WLb;

    invoke-virtual {v1, v0}, LX/Vnc;->A05(LX/Vpc;)Z

    iget-object v6, v7, LX/Xqp;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LtI;

    const-string v4, "unknown"

    iget-object v3, v8, LX/LhY;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/LhY;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/LhY;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v0, v7, LX/Xqp;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    iget-object v0, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vmt;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;

    iget-object v2, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wso;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    iget-object v1, v2, LX/Wso;->A00:Landroid/app/Dialog;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v2, LX/Wso;->A02:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KiZ;

    iget-object v4, v0, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v5, LX/Lmh;

    invoke-direct {v5}, LX/Lmh;-><init>()V

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    const-string v0, "create_button"

    iput-object v0, v1, LX/LbU;->A04:Ljava/lang/String;

    const-string v0, "messenger_quick_reaction"

    iput-object v0, v1, LX/LbU;->A07:Ljava/lang/String;

    :goto_4
    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    :goto_5
    invoke-virtual {v5, v2, v4, v0}, LX/Lmh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LhY;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/YYJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_5
    iget-object v0, p0, LX/YYJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
