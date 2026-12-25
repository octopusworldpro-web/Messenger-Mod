.class public abstract LX/XeV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/1Z2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/1Rh;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v2, v0, LX/WEW;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, "\ud83d\ude02"

    :cond_1
    const-string v0, "emoji_button_left"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v2, "emoji_button_top"

    const-string v0, "\u2764\ufe0f"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v2, v0, LX/WEW;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v2, "\ud83d\ude0d"

    :cond_3
    const-string v0, "emoji_button_bottom_left"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v6, 0x2

    const-string v2, "emoji_button_bottom_right"

    const-string v0, "\ud83d\udd25"

    invoke-static {v2, v0, v7, v4, v3}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    new-instance v2, LX/PQK;

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-direct {v2, v1, v0, v3, v5}, LX/PQK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A17:Z

    move/from16 v4, p4

    if-eqz v0, :cond_5

    sget-boolean v0, LX/TbR;->A0I:Z

    sget-object v7, LX/8iE;->A04:LX/8iE;

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v9

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A20()I

    move-result p0

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v10

    const/16 v3, 0x9

    new-instance v0, LX/DxG;

    invoke-direct {v0, v3}, LX/DxG;-><init>(I)V

    const/16 v3, 0x18d

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v8

    if-ne v4, v6, :cond_4

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v6, 0x0

    const-string v13, "nux_bucket"

    const-string v14, "nux_quicksnap"

    const/16 p3, 0x1

    new-instance v5, LX/TbR;

    move-object v12, v6

    move-object/from16 v18, v2

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p4, v1

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v23}, LX/TbR;-><init>(LX/Vdc;LX/8iE;LX/kg7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/4aF;LX/1RS;IZZZZ)V

    return-object v5

    :cond_4
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A20()I

    move-result v1

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0B(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    new-instance v5, LX/TY1;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v15, v5, LX/TY1;->A05:Ljava/util/Map;

    iput-object v3, v5, LX/TY1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v1, v5, LX/TY1;->A01:I

    iput-object v0, v5, LX/TY1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v5, LX/TY1;->A06:LX/1RS;

    iput v4, v5, LX/TY1;->A00:I

    move-object/from16 v0, p1

    iput-object v0, v5, LX/TY1;->A04:LX/1Z2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 6

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    invoke-static {p1}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8hu;->A0C:LX/8hu;

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/8gF;->A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 6

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v4

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {p1}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8hu;->A0D:LX/8hu;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/8gF;->A04(LX/WnK;LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_0
    return-void
.end method

.method public static A03(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;I)V
    .locals 6

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v5

    iget v4, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A01:I

    const/4 v0, 0x1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    new-instance v1, LX/NPC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NPC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v1, LX/NPC;->A00:I

    iput-boolean p2, v1, LX/NPC;->A04:Z

    iput-boolean v0, v1, LX/NPC;->A03:Z

    iput-wide v2, v1, LX/NPC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1A:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XfL;->A09(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1A:Z

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0H:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x7f0b1177

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlp;->A10(Landroid/view/View;)V

    :cond_2
    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0b1177

    invoke-static {v1, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0H:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0H:Lcom/facebook/litho/LithoView;

    :cond_0
    invoke-static {v1, p0, v4}, LX/XeV;->A03(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;I)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0H:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x1

    new-instance v0, LX/1sJ;

    invoke-direct {v0, v1, v1}, LX/1sJ;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;IZ)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget v5, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A01:I

    move/from16 v6, p1

    iput v6, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A01:I

    const/4 v2, 0x4

    const/4 v7, 0x0

    if-eqz p1, :cond_9

    const/4 v4, 0x1

    if-eq v6, v4, :cond_8

    const/4 v3, 0x2

    if-eq v6, v3, :cond_3

    const/4 v5, 0x3

    if-eq v6, v5, :cond_6

    invoke-static {v0}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_0
    invoke-static {v0}, LX/XeV;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :goto_0
    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    if-ne v5, v4, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object p0

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v13

    invoke-static {v0}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object p1

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/8ht;->A04:LX/8ht;

    sget-object v10, LX/8hu;->A0D:LX/8hu;

    sget-object v15, LX/8hv;->A0A:LX/8hv;

    move-object v14, v10

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LX/8gF;->A06(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v13

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v8

    invoke-static {v0}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v14

    sget-object v11, LX/8hv;->A0B:LX/8hv;

    invoke-static/range {v7 .. v14}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_4
    invoke-static {v0}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    if-nez p2, :cond_0

    invoke-static {v0, v1}, LX/XeV;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const/4 v5, 0x2

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    if-nez p2, :cond_0

    invoke-static {v0, v1}, LX/XeV;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_1
    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2

    new-instance v3, LX/W4h;

    invoke-direct {v3, v0, v2}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18b

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v0, v7, v1, v3, v5}, LX/XeV;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/1Z2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/1Rh;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_8
    if-nez v5, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object p0

    iget-object v12, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v13

    invoke-static {v0}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object p1

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/8ht;->A04:LX/8ht;

    sget-object v10, LX/8hu;->A0D:LX/8hu;

    sget-object v15, LX/8hv;->A09:LX/8hv;

    move-object v14, v10

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LX/8gF;->A06(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v13

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v8

    invoke-static {v0}, LX/Xem;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v14

    sget-object v11, LX/8hv;->A0A:LX/8hv;

    invoke-static/range {v7 .. v14}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_9
    invoke-static {v0}, LX/XeV;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    if-eqz p2, :cond_a

    invoke-static {v0}, LX/XeV;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/XeV;->A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    goto/16 :goto_0
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/XfL;->A09(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/XeV;->A03(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1A:Z

    return-void
.end method
