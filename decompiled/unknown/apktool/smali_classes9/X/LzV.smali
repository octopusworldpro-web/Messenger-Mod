.class public final LX/LzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/LzV;->$t:I

    iput-object p1, p0, LX/LzV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/LzV;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQj;

    iget-object v0, v0, LX/NQj;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQj;

    iget-object v0, v0, LX/NQj;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_0
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_39

    iget-object v0, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyr;

    sget-boolean v2, LX/Yyr;->A1S:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_0

    sget-object v15, LX/7JR;->A02:LX/7JR;

    invoke-static {}, LX/7JR;->A01()Z

    move-result v5

    invoke-static {v0}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v4

    iget-object v10, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    const/4 v6, 0x0

    if-nez v10, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v2, LX/KnM;

    if-eqz p1, :cond_39

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0fd4

    if-ne v1, v0, :cond_39

    iget-object v0, v2, LX/KnM;->A01:LX/SUI;

    invoke-interface {v0}, LX/SUI;->Ezx()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    return v1

    :pswitch_3
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVY;

    if-eqz v0, :cond_3b

    iget-object v4, v0, LX/LVY;->A00:Lcom/facebook/messaging/history/DeletionFlowFragment;

    iget-object v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v0, "thread_list_select_all_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eqz v0, :cond_38

    goto/16 :goto_2

    :cond_2
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    iget-object v0, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVY;

    if-eqz v0, :cond_3b

    iget-object v4, v0, LX/LVY;->A00:Lcom/facebook/messaging/history/DeletionFlowFragment;

    iget-object v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A01:J

    const-string v0, "thread_list_unselect_all_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/history/DeletionFlowFragment;->A06:LX/1uW;

    if-eqz v0, :cond_38

    goto/16 :goto_3

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0786

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lbc;

    iget-boolean v0, v1, LX/Lbc;->A04:Z

    iget-object v1, v1, LX/Lbc;->A03:LX/Met;

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v1}, LX/Met;->FoU()V

    goto/16 :goto_4

    :cond_4
    const v0, 0x7f0b10ce

    if-ne v1, v0, :cond_3b

    iget-object v1, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lbc;

    iget-boolean v0, v1, LX/Lbc;->A04:Z

    iget-object v1, v1, LX/Lbc;->A03:LX/Met;

    if-eqz v0, :cond_3

    :cond_5
    invoke-interface {v1}, LX/Met;->Euy()V

    goto/16 :goto_4

    :cond_6
    sget-object v9, LX/Zwd;->A01:LX/Zwd;

    sget-object v7, LX/Zwg;->A01:LX/Zwg;

    iget v2, v0, LX/Yyr;->A05:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    const/4 v2, 0x0

    invoke-virtual {v15, v10, v2}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v14

    iget-object v8, v4, LX/ajP;->A00:LX/ZwS;

    iget-object v12, v4, LX/ajP;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v7 .. v14}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v5, :cond_9

    iget-object v2, v0, LX/Yyr;->A19:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LqU;

    iget-object v8, v0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-object v7, LX/5nE;->A02:LX/5nE;

    const-string v11, ""

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v6 .. v14}, LX/LqU;->A00(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/Yyr;->A0t:Ljava/lang/String;

    iget-object v2, v0, LX/Yyr;->A08:LX/ZwS;

    if-nez v2, :cond_8

    sget-object v2, LX/ZwS;->A03:LX/ZwS;

    :cond_8
    const/16 v0, 0x3d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v20

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-virtual/range {v15 .. v20}, LX/7JR;->A0C(Landroid/content/Context;LX/ZwS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v1

    :cond_9
    invoke-static {v0}, LX/Yyr;->A04(LX/Yyr;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A5s:LX/1Ab;

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v3, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return v1

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0eed

    if-ne v1, v0, :cond_12

    iget-object v5, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v5, LX/L0z;

    iget-object v0, v5, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    const-string v4, "editText"

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v5, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    :cond_d
    iget-object v0, v5, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, v5, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, v5, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v5, LX/L0z;->A00:Landroid/content/ClipboardManager;

    if-nez v0, :cond_11

    const-string v0, "clipboardManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    return v3

    :cond_12
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0eee

    if-ne v1, v0, :cond_1d

    iget-object v4, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v4, LX/L0z;

    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    const-string v5, "editText"

    if-nez v0, :cond_13

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_15

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    :cond_16
    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_18

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_19

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, LX/L0z;->A00:Landroid/content/ClipboardManager;

    if-nez v0, :cond_1a

    const-string v0, "clipboardManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, v4, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_3a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0ef1

    const-string v6, "editText"

    if-ne v1, v0, :cond_1f

    iget-object v0, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/L0z;

    iget-object v0, v0, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0ef0

    iget-object v2, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v2, LX/L0z;

    if-ne v1, v0, :cond_2c

    iget-object v0, v2, LX/L0z;->A00:Landroid/content/ClipboardManager;

    if-nez v0, :cond_20

    const-string v0, "clipboardManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v0}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_21

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_22

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_23

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v1, :cond_24

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_4

    :cond_25
    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_26

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v0}, Landroid/widget/TextView;->hasSelection()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_27

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_27
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_28

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_28
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v1, v5, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_29
    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_2a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2a
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_2b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2b
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-interface {v1, v0, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    return v3

    :cond_2c
    iget-object v1, v2, LX/L0z;->A01:LX/LVt;

    if-nez v1, :cond_2d

    const-string v0, "richTextActionMenuHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2d
    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_2e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2e
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_2f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2f
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    iget-object v0, v2, LX/L0z;->A02:Lcom/facebook/widget/text/BetterEditTextView;

    if-nez v0, :cond_30

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_30
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    iget-object v0, v1, LX/LVt;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x2;

    invoke-static {v0}, LX/6x2;->A00(LX/6x2;)V

    return v3

    :pswitch_6
    iget-object v5, v2, LX/LzV;->A00:Ljava/lang/Object;

    check-cast v5, LX/LaG;

    iget-object v0, v5, LX/LaG;->A00:LX/LWz;

    const/4 v3, 0x0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const-string v2, "listener"

    if-ne v0, v3, :cond_31

    iget-object v0, v5, LX/LaG;->A00:LX/LWz;

    if-nez v0, :cond_37

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    iget-object v0, v5, LX/LaG;->A00:LX/LWz;

    if-nez v0, :cond_34

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_32
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_33

    iget-object v0, v5, LX/LaG;->A00:LX/LWz;

    if-nez v0, :cond_35

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_33
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3b

    iget-object v0, v5, LX/LaG;->A00:LX/LWz;

    if-nez v0, :cond_36

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_34
    iget-object v0, v0, LX/LWz;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/1uW;->A1v()V

    goto :goto_4

    :cond_35
    iget-object v1, v0, LX/LWz;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    const/16 v0, 0xc

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A07(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;I)V

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_39

    :goto_2
    invoke-virtual {v0}, LX/1uW;->A1x()V

    goto :goto_4

    :cond_36
    iget-object v0, v0, LX/LWz;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_39

    :goto_3
    invoke-virtual {v0}, LX/1uW;->A1y()V

    goto :goto_4

    :cond_37
    iget-object v0, v0, LX/LWz;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/1uW;->A1s()V

    :cond_38
    :goto_4
    const/4 v1, 0x1

    return v1

    :cond_39
    const/4 v1, 0x0

    return v1

    :cond_3a
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_3b
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
