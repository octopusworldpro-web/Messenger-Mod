.class public final LX/Uj9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcv;


# instance fields
.field public final synthetic A00:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;)V
    .locals 0

    iput-object p1, p0, LX/Uj9;->A00:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMc(Landroid/view/MenuItem;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Uj9;->A00:LX/SmR;

    invoke-virtual {v0}, LX/Vm2;->A1o()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v2, 0x7f0b00d1

    const/4 v3, 0x1

    if-ne v4, v2, :cond_2

    iget-object v5, v0, LX/SmR;->A0S:LX/Sms;

    if-eqz v5, :cond_0

    iget-boolean v1, v5, LX/Sms;->A06:Z

    if-nez v1, :cond_0

    iget-object v2, v5, LX/Sms;->A02:LX/Sp6;

    sget-object v1, LX/Sp6;->A03:LX/Sp6;

    if-ne v2, v1, :cond_0

    iget-object v4, v5, LX/Sms;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/Sms;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "genai_transparency_menu_item_click"

    invoke-static {v2, v4, v1}, LX/fdD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LX/SmR;->A0I:LX/WdA;

    if-eqz v2, :cond_19

    iget-boolean v1, v0, LX/SmR;->A1F:Z

    if-nez v1, :cond_1

    iput-boolean v3, v0, LX/SmR;->A1F:Z

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void

    :cond_2
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v2, 0x7f0b062f

    const/4 v10, 0x0

    if-ne v4, v2, :cond_3

    invoke-static {v0}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const-string v1, "menu_item_download"

    invoke-virtual {v2, v10, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, LX/SmR;->A0q(LX/SmR;)V

    iget-object v1, v0, LX/SmR;->A1l:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/771;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/SmR;->A0q(LX/SmR;)V

    invoke-static {v0}, LX/SmR;->A0F(LX/SmR;)LX/SqQ;

    move-result-object v1

    iget-object v5, v0, LX/SmR;->A2g:LX/SqQ;

    if-ne v1, v5, :cond_1b

    invoke-virtual {v0}, LX/SmR;->A1s()LX/So2;

    move-result-object v1

    iget-object v4, v0, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    iget v3, v4, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    iget-object v2, v1, LX/So2;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    iget v1, v4, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Vdv;

    if-eqz v9, :cond_1

    sget-object v1, LX/SoF;->A00:LX/SoF;

    invoke-virtual {v1, v9}, LX/SoF;->A02(LX/Vdv;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/SmR;->A0I(LX/SmR;)LX/Yig;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/SqQ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/771;LX/Vdv;LX/Yig;)V

    return-void

    :cond_3
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v2, 0x7f0b05b8

    if-ne v4, v2, :cond_5

    invoke-static {v0}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v4

    const-string v2, "menu_item_delete"

    invoke-virtual {v4, v10, v2}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, LX/SmR;->A0q(LX/SmR;)V

    iget-boolean v2, v0, LX/SmR;->A17:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/SmR;->A1p:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v5, LX/KE9;

    invoke-direct {v5, v4, v2}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f143b7a

    invoke-virtual {v5, v2}, LX/VmQ;->A0M(I)V

    const v2, 0x7f14372e

    invoke-virtual {v5, v2}, LX/VmQ;->A04(I)V

    sget-object v2, LX/UcL;->A00:LX/UcL;

    invoke-virtual {v5, v2}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v4, 0x3

    new-instance v2, LX/UcA;

    invoke-direct {v2, v0, v4}, LX/UcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v4

    new-instance v2, LX/UcX;

    invoke-direct {v2, v0, v3}, LX/UcX;-><init>(LX/SmR;I)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v2, LX/UcV;

    invoke-direct {v2, v0, v1}, LX/UcV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_0
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    iget-object v6, v0, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/SmR;->A1p:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v5, LX/KE9;

    invoke-direct {v5, v4, v2}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f143b7a

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v2, 0x7f14372e

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f12011b

    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/RY4;

    invoke-direct {v2, v6, v0, v3}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v4

    new-instance v2, LX/UcX;

    invoke-direct {v2, v0, v1}, LX/UcX;-><init>(LX/SmR;I)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v2, LX/RXx;

    invoke-direct {v2, v0, v1}, LX/RXx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v2, 0x7f0b038a

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    const v2, 0x2c0e5

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v7, "Required value was null."

    if-eqz v2, :cond_20

    move-object v4, v2

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_6
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v2, 0x7f0b0fd2

    if-ne v4, v2, :cond_b

    invoke-static {v0}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const-string v1, "menu_item_report"

    invoke-virtual {v2, v10, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, LX/SmR;->A0q(LX/SmR;)V

    invoke-virtual {v0}, LX/SmR;->A23()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v6, v0, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v6, :cond_24

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_24

    iget-object v8, v0, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    const-string v5, "Required value was null."

    if-eqz v8, :cond_23

    const/4 v1, 0x2

    new-instance v4, LX/M9n;

    invoke-direct {v4, v0, v1}, LX/M9n;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/SmR;->A2q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Mfz;

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    iget-object v1, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v6, v6, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v6, :cond_21

    new-instance v7, LX/9aq;

    invoke-direct {v7}, LX/9aq;-><init>()V

    iget-object v5, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v5, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    iput-object v5, v7, LX/9aq;->A1u:Ljava/lang/String;

    iget-object v5, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iput-object v5, v7, LX/9aq;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    new-instance v9, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v9, v7}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    check-cast v14, LX/6xt;

    iget-object v5, v9, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v5, :cond_7

    iget-object v7, v5, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    iget-object v7, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_8
    sget-object v8, LX/6xt;->A05:Ljava/lang/String;

    iget-object v5, v9, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v12, LX/9zE;->A0H:LX/9zE;

    :goto_1
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    new-instance v5, LX/LoX;

    invoke-direct {v5}, LX/LoX;-><init>()V

    invoke-static {v14}, LX/6xt;->A02(LX/6xt;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/LoX;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/9zB;->A0L:LX/9zB;

    iput-object v2, v5, LX/LoX;->A09:LX/9zB;

    iput-object v12, v5, LX/LoX;->A01:LX/9zE;

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    iput-object v7, v5, LX/LoX;->A0C:Ljava/lang/String;

    iput-object v15, v5, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v5, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    new-instance v13, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v13, v5}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v1, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    new-instance v1, LX/Xne;

    invoke-direct {v1, v4, v0, v3}, LX/Xne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Wk;->A1Q(LX/0WV;)V

    return-void

    :cond_a
    sget-object v12, LX/9zE;->A0p:LX/9zE;

    goto :goto_1

    :cond_b
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v2, 0x7f0b0cb7

    if-ne v4, v2, :cond_c

    invoke-static {v0}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const-string v1, "menu_item_mute"

    invoke-virtual {v2, v10, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/SmR;->A1u()V

    return-void

    :cond_c
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v2, 0x7f0b065c

    if-ne v4, v2, :cond_13

    invoke-static {v0}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v4

    const-string v2, "menu_item_open_settings"

    invoke-virtual {v4, v10, v2}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v6, v0, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v2, :cond_12

    iget-object v5, v2, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    :goto_2
    invoke-static {v6, v0}, LX/SmR;->A0N(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v16, 0x1

    const/4 v2, 0x2

    if-eq v4, v2, :cond_e

    if-ne v4, v1, :cond_27

    if-eqz v5, :cond_26

    const/16 v1, 0xc

    new-instance v11, LX/VRw;

    invoke-direct {v11, v6, v0, v1}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    iget-object v1, v0, LX/SmR;->A12:LX/0Cn;

    if-eqz v1, :cond_d

    iget-object v10, v1, LX/0Cn;->first:Ljava/lang/Object;

    :cond_d
    iget-object v2, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v10, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iput-object v1, v0, LX/SmR;->A12:LX/0Cn;

    invoke-static {v0}, LX/SmR;->A14(LX/SmR;)V

    invoke-static {v0}, LX/SmR;->A04(LX/SmR;)Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/VCV;

    invoke-direct {v3, v6, v0, v7}, LX/VCV;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;Ljava/lang/Object;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, 0x38102

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v1, LX/SsI;

    move-object v8, v1

    move-object v10, v6

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v1}, LX/e87;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;)V

    return-void

    :cond_e
    iget v1, v6, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-eq v1, v3, :cond_f

    const/16 v16, 0x0

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    if-nez v16, :cond_10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_11

    invoke-static {v0}, LX/SmR;->A10(LX/SmR;)V

    return-void

    :cond_10
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    if-eqz v5, :cond_28

    new-instance v11, LX/bzd;

    move-object v12, v6

    move-object v13, v0

    move-object v14, v5

    move v15, v2

    invoke-direct/range {v11 .. v16}, LX/bzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_12
    move-object v5, v10

    goto/16 :goto_2

    :cond_13
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v2, 0x7f0b13f5

    if-ne v4, v2, :cond_17

    invoke-static {v0}, LX/SmR;->A0A(LX/SmR;)LX/SqX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/SmR;->A2j:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    const-string v7, "MontageReactionUndoBottomSheetFragment"

    invoke-virtual {v8, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/SmR;->A0o:LX/13X;

    if-nez v1, :cond_14

    const-string v0, "pendingMontageReactionsCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SoL;

    invoke-virtual {v1, v4}, LX/SoL;->A00(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v1

    iget-object v1, v1, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_15

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v0}, LX/SmR;->A0Q(LX/SmR;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "reactions"

    new-instance v5, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageReactionUndoBottomSheetFragment;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "author_name"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/SmR;->A09(LX/SmR;)LX/UIv;

    move-result-object v4

    iput-boolean v3, v4, LX/UIv;->A00:Z

    invoke-virtual {v0}, LX/SmR;->A1v()V

    goto/16 :goto_9

    :cond_17
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const v2, 0x7f0b1400

    if-ne v3, v2, :cond_18

    invoke-static {v0}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v3

    const-string v2, "menu_item_untag"

    invoke-virtual {v3, v10, v2}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v3, v0, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/SmR;->A1m:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UGr;

    iget-object v8, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz v4, :cond_29

    new-instance v3, LX/UBl;

    invoke-direct {v3}, LX/UBl;-><init>()V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "actor_id"

    invoke-static {v5, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x456

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "input"

    invoke-static {v5, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/TFP;

    sget-object v13, LX/VKW;->A00:LX/VKW;

    const v14, 0x437ea750

    const-wide v16, 0xdd7236d7L

    const/16 v15, 0x60

    const-string v9, "MontageUntagMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v1

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x699daf3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v7}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v0, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v1, LX/SqF;

    invoke-direct {v1, v3, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/UGr;->A00:LX/13Y;

    invoke-static {v0, v1, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_18
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v1, 0x7f0b0530

    if-ne v2, v1, :cond_1

    invoke-static {v0}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const-string v1, "menu_item_create"

    invoke-virtual {v2, v10, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    sget-object v5, LX/915;->A0T:LX/915;

    new-instance v4, LX/8eP;

    invoke-direct {v4}, LX/8eP;-><init>()V

    sget-object v3, LX/90x;->A04:LX/90x;

    invoke-static {v0}, LX/SmR;->A05(LX/SmR;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v4, v3, v5}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "messenger_montage_viewer"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_19
    iget-object v1, v0, LX/SmR;->A0S:LX/Sms;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/Sms;->A02()V

    return-void

    :cond_1a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v0}, LX/SmR;->A0F(LX/SmR;)LX/SqQ;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/SqQ;->A09(LX/771;)V

    return-void

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    :try_start_0
    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v10

    :goto_7
    iget-object v4, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v13, 0x0

    :goto_8
    iget-object v12, v0, LX/SmR;->A0X:LX/9jX;

    if-eqz v12, :cond_1d

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UGz;

    invoke-static {v5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v16

    iget-wide v4, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v11, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-object v15, v10

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    sget-object v14, LX/2dE;->A0B:LX/2dE;

    iget-object v1, v6, LX/UGz;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v13, LX/2dB;->A06:LX/2dB;

    sget-object v15, LX/2dM;->A08:LX/2dM;

    sget-object v12, LX/2lA;->A0P:LX/2lA;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_1d
    iget-object v1, v0, LX/SmR;->A29:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gty;

    iget-object v1, v0, LX/SmR;->A1z:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qM;

    invoke-virtual {v1, v2}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v3}, LX/Gty;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageCard;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v1, :cond_1f

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_1f

    iget-object v1, v0, LX/SmR;->A2B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;

    new-instance v4, LX/1FV;

    invoke-direct {v4}, LX/1FV;-><init>()V

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v4, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1}, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;)V

    iget-object v0, v0, LX/SmR;->A2f:LX/Sma;

    invoke-virtual {v0}, LX/Sma;->A01()V

    return-void

    :cond_1e
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v0, v0, LX/SmR;->A2f:LX/Sma;

    invoke-virtual {v0}, LX/Sma;->A00()V

    return-void

    :cond_20
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v1, "MontageViewerPageFragment"

    const-string v0, "Montage or user key object is null when showing FRX."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v0}, LX/SmR;->A14(LX/SmR;)V

    return-void

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    :try_start_2
    invoke-virtual {v5, v8, v7}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "MontageViewerPageFragment"

    const-string v1, "Failed to show reaction undo bottom sheet"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v0, v10}, LX/SmR;->A0n(LX/UIv;LX/SmR;Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
