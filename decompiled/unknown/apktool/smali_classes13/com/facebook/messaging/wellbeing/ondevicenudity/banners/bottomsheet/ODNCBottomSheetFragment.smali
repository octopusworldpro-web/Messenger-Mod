.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/YhV;

.field public A01:LX/9N8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 8

    sget-object v2, LX/Cua;->A03:LX/Cua;

    const/4 v0, 0x7

    new-instance v3, LX/W34;

    invoke-direct {v3, p0, v0}, LX/W34;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/DOY;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    const-string v5, "clientBannerModel"

    const/4 v9, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/9N8;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Cw5;->valueOf(Ljava/lang/String;)LX/Cw5;

    move-result-object v1

    new-instance v7, LX/Ca1;

    invoke-direct {v7, v1, v9}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v7, v9

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/9N8;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/9N8;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1pt;->valueOf(Ljava/lang/String;)LX/1pt;

    move-result-object v13

    :goto_1
    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, LX/23I;->A0D:LX/23I;

    const/16 v19, 0x0

    new-instance v12, LX/DOb;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v13, v9

    goto :goto_1

    :cond_5
    iget-object v2, v1, LX/9N8;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/9N8;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/1pt;->valueOf(Ljava/lang/String;)LX/1pt;

    move-result-object v13

    :goto_2
    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, LX/23I;->A0D:LX/23I;

    const/16 v19, 0x0

    new-instance v12, LX/DOb;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    if-nez v2, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v13, v9

    goto :goto_2

    :cond_8
    iget-object v4, v2, LX/9N8;->A0I:Ljava/lang/String;

    const/16 v1, 0x65

    invoke-static {v0, v1}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    iget-object v2, v2, LX/9N8;->A0K:Ljava/lang/String;

    const/16 v1, 0x66

    invoke-static {v0, v1}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v1

    new-instance v6, LX/DS6;

    invoke-direct {v6, v3, v1, v4, v2}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_a

    check-cast v10, Ljava/lang/String;

    :goto_3
    iget-object v8, v2, LX/9N8;->A0B:Ljava/lang/CharSequence;

    const/4 v12, 0x1

    new-instance v5, LX/DbC;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v2, LX/COU;

    move-object v3, v9

    move-object v4, v5

    move-object v5, v9

    invoke-direct/range {v2 .. v8}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    return-object v2

    :cond_a
    move-object v10, v9

    goto :goto_3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x486a2e31

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x7b1b2f6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x41d79a46

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/banners/bottomsheet/ODNCBottomSheetFragment;->A01:LX/9N8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/ehy;->A06:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ehy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/ehy;->A02:LX/Ds9;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/Ds9;->Ew2(J)V

    :cond_0
    const v0, 0x31b913d8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
