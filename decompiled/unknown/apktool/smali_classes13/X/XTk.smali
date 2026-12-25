.class public final LX/XTk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XTk;->A00:LX/0Wk;

    const v0, 0x400d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XTk;->A04:LX/13Y;

    const v0, 0x4034c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XTk;->A06:LX/13Y;

    const v0, 0x40341

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XTk;->A05:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTk;->A02:LX/13Y;

    const v0, 0x1039c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTk;->A01:LX/13Y;

    const v0, 0x24072

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTk;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;LX/5V5;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/Wzl;LX/4uo;LX/XTk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 13

    const/4 v7, 0x1

    move-object/from16 v1, p8

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/MnE;->A0W(LX/PTU;)LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A08()V

    const v0, 0xc5ab

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVA;

    iget-object v0, p2, LX/5V5;->mValue:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/PVA;->Gey(Ljava/lang/String;)V

    move-object/from16 v12, p6

    iget-object v0, v12, LX/XTk;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3l7;

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v10, v0}, LX/3l7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3l7;)LX/XNg;

    move-result-object v5

    iget-boolean v0, v5, LX/XNg;->A06:Z

    if-eqz v0, :cond_2

    const-string v3, "skipped_hidden_teardown"

    :goto_0
    iget-boolean v0, v5, LX/XNg;->A04:Z

    if-nez v0, :cond_0

    const-string v2, "none"

    :goto_1
    const-string v0, "instants_prewarm"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "instants_hidden_scope"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "instants_inventory_age"

    iget-object v0, v5, LX/XNg;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v6, v3}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_0
    iget-boolean v0, v5, LX/XNg;->A02:Z

    if-eqz v0, :cond_1

    const-string v2, "all"

    goto :goto_1

    :cond_1
    const-string v2, "chats"

    goto :goto_1

    :cond_2
    iget-boolean v0, v5, LX/XNg;->A03:Z

    if-eqz v0, :cond_3

    const-string v3, "skipped_hidden_surface"

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, LX/XNg;->A05:Z

    if-eqz v0, :cond_4

    const-string v3, "skipped_session_hide"

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/XNg;->A01:Z

    if-nez v0, :cond_5

    const-string v3, "cold"

    goto :goto_0

    :cond_5
    const-string v3, "warm"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Could not read the viewer\'s prewarm state"

    const-string v0, "MsgrQuicksnapViewerPrewarmReader"

    invoke-static {v0, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "instants_prewarm"

    const-string v3, "unknown"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "instants_hidden_scope"

    invoke-static {v0, v3, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v4, LX/6IE;

    invoke-direct {v4, v10}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p7, :cond_b

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_7
    :goto_4
    sget-object v5, LX/6Hx;->A06:LX/6Hx;

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    new-instance v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x22

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v0, "arg_viewer_session_id"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_first_bucket_to_show"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_first_quicksnap_to_show"

    move-object/from16 v2, p9

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_should_bounce_source_view_on_dismiss"

    move/from16 v2, p12

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_8

    const-string v2, "arg_preview_bounds_left"

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "arg_preview_bounds_top"

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "arg_preview_bounds_right"

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "arg_preview_bounds_bottom"

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    move-object/from16 v2, p10

    if-eqz p10, :cond_9

    const-string v0, "arg_preview_source_view_tag"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v5, p4

    if-eqz p4, :cond_a

    const-string v2, "arg_entry_preview_quicksnap_id"

    iget-object v0, v5, LX/Wzl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "arg_entry_preview_image_uri"

    iget-object v0, v5, LX/Wzl;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "arg_entry_preview_size_px"

    iget v0, v5, LX/Wzl;->A00:I

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v11, p5

    iput-object v11, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0L:LX/4uo;

    const/16 v0, 0xf

    new-instance p1, LX/MaE;

    move-object/from16 v2, p11

    invoke-direct {p1, v0, v3, v2, v12}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_bucket_to_show"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v12, LX/XTk;->A02:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227009e22a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v12, LX/XTk;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x80a2

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUQ;

    check-cast v2, LX/4ZR;

    invoke-static {v2}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_consumption_bottomsheet_nux"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v7, :cond_d

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700542298L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700452295L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 p0, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    new-instance v9, LX/YVU;

    invoke-direct/range {v9 .. v14}, LX/YVU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XTk;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return v7

    :cond_b
    sget-object v0, LX/5V5;->A0P:LX/5V5;

    if-eq p1, v0, :cond_c

    sget-object v0, LX/5V5;->A0O:LX/5V5;

    const/4 v6, 0x0

    if-ne p1, v0, :cond_7

    :cond_c
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p1}, LX/MaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    return v7
.end method
