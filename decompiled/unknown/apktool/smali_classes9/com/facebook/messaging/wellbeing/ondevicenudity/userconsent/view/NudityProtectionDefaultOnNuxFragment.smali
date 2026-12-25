.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;
.super Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LWm;

.field public A02:LX/5eW;

.field public final A03:Landroid/view/View$OnClickListener;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0xc05b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A04:LX/13Y;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A03:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public A1z(LX/1Wa;)LX/DbC;
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1414a7

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/Cw5;->A0e:LX/Cw5;

    const/4 v11, 0x0

    new-instance v10, LX/Ca1;

    invoke-direct {v10, v1, v11}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object v15, LX/1pt;->A2s:LX/1pt;

    const v1, 0x7f1414f0

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f1414ef

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, LX/23I;->A0D:LX/23I;

    new-instance v14, LX/DOb;

    move-object/from16 v20, v11

    move/from16 v21, v9

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A5K:LX/1pt;

    const v1, 0x7f1414f4

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f1414f3

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    new-instance v8, LX/DOb;

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v24, v11

    move/from16 v25, v9

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A6H:LX/1pt;

    const v1, 0x7f1414f2

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A03:Landroid/view/View$OnClickListener;

    const v6, 0x7f1414f1

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v4

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/facebook/mig/nux/MigNuxFullScreenSlidingSheet;->A21()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v4, v2, v7, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v3}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v2, v6}, LX/0Ce;->A01(I)V

    const v1, 0x7f144b32

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "%1$s"

    const/16 v1, 0x21

    invoke-static {v2, v4, v3, v6, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v23

    new-instance v1, LX/DOb;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v14, v8, v1}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v14

    const v1, 0x7f1402bc

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1c

    invoke-static {v5, v1}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v3

    const v1, 0x7f141485

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v0, v5, v1}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    new-instance v9, LX/DS6;

    invoke-direct {v9, v3, v0, v4, v2}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v15, 0x1

    new-instance v8, LX/DbC;

    move-object v12, v11

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v8
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x24817044

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/5eW;

    invoke-direct {v0, v1}, LX/5eW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A02:LX/5eW;

    const v1, 0x200f4

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWm;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A01:LX/LWm;

    const v0, -0x685382ea

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
