.class public final Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;
.super Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/DLM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x1432b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DLM;

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A02:LX/DLM;

    return-void
.end method


# virtual methods
.method public A20(LX/1Wa;)LX/DbD;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1408f8

    invoke-virtual {v2, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/Cw5;->A0f:LX/Cw5;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v11

    sget-object v14, LX/1pt;->A6Z:LX/1pt;

    const v1, 0x7f1408f2

    invoke-virtual {v2, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    sget-object v16, LX/23I;->A0D:LX/23I;

    new-instance v3, LX/DOb;

    move-object v13, v3

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v14, LX/1pt;->A2w:LX/1pt;

    const v1, 0x7f1408f3

    invoke-virtual {v2, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    new-instance v4, LX/DOb;

    move-object v13, v4

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v14, LX/1pt;->A28:LX/1pt;

    const v1, 0x7f1408f4

    invoke-virtual {v2, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    new-instance v1, LX/DOb;

    move-object v13, v1

    invoke-direct/range {v13 .. v20}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v3, v4, v1}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v17

    const v1, 0x7f1408f5

    invoke-virtual {v2, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0xb

    move-object/from16 v7, p0

    invoke-static {v7, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v5

    const v4, 0x7f1408f6

    invoke-virtual {v2, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xc

    invoke-static {v5, v6, v3, v7, v1}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v9

    invoke-virtual {v2, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v7, v1}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v1

    new-instance v10, LX/DS6;

    invoke-direct {v10, v1, v8, v2, v8}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbD;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v19, v0

    move/from16 v18, v0

    invoke-direct/range {v7 .. v19}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    return-object v7
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x517c8e4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/autoreply/nux/AutoReplyNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x22e37b91

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
