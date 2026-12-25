.class public final LX/LuF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LuF;->$t:I

    iput-object p1, p0, LX/LuF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/LuF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 14

    iget v0, p0, LX/LuF;->$t:I

    move/from16 v12, p2

    move/from16 v13, p3

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/LuF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v13}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/LuF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nfw;

    iget-object v0, v0, LX/Nfw;->A03:LX/Mts;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/LuF;->A00:Ljava/lang/Object;

    check-cast v5, LX/LYH;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, p0, LX/LuF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iget-object v4, v5, LX/LYH;->A01:Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v7, v4, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A06:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Leu;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    iget-object v0, v0, LX/Leu;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual/range {v8 .. v13}, Ljava/util/Calendar;->set(IIIII)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v1, v4, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A04:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v9

    const/4 v8, 0x0

    cmp-long v0, v2, v9

    if-gez v0, :cond_0

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    iget-object v0, v4, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A01:LX/13X;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v6, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f144588

    invoke-virtual {v1, v8, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f144587

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    :cond_0
    invoke-static {v4, v2, v3}, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A03(Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;J)V

    iget-object v8, v5, LX/LYH;->A00:Landroid/view/View;

    if-eqz v8, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Leu;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, LX/Leu;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v6, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A03:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v0, "paramValueForPauseOptions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object v2, v0, LX/Mts;->A06:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OWz;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, LX/OWz;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/OWz;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/OWz;->A01:LX/NpI;

    iget-object v6, v0, LX/OWz;->A02:Ljava/lang/Long;

    iget-boolean v11, v0, LX/OWz;->A06:Z

    iget v10, v0, LX/OWz;->A00:I

    invoke-static/range {v5 .. v11}, LX/OWz;->A00(LX/NpI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)LX/OWz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v2, p0, LX/LuF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-wide v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A00:J

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A00:J

    iget-object v0, p0, LX/LuF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/KDE;->A0x(Ljava/util/Calendar;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget v4, v4, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A00:I

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Leu;

    iget-object v0, v0, LX/Leu;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/Llk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
