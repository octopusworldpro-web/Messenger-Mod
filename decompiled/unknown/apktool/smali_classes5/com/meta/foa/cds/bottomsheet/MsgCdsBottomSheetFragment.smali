.class public final Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/YgQ;
.implements LX/4DQ;
.implements LX/2No;
.implements LX/Ybt;
.implements LX/ilI;


# instance fields
.field public A00:I

.field public A01:LX/Vx8;

.field public A02:LX/VxT;

.field public A03:LX/X1U;

.field public A04:LX/Npi;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/XD6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    new-instance v0, LX/XD6;

    invoke-direct {v0, p0}, LX/XD6;-><init>(Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;)V

    iput-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A07:LX/XD6;

    sget-object v0, LX/Npi;->A02:LX/Npi;

    iput-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A04:LX/Npi;

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A00:I

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;Z)LX/BOh;
    .locals 46

    const-string/jumbo v0, "shared_element_enabled"

    const/4 v2, 0x0

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v1, p1

    iput-boolean v0, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A05:Z

    move/from16 v7, p2

    if-eqz p2, :cond_e

    const-string v3, "bottom_sheet_id"

    const/4 v0, -0x1

    invoke-virtual {v8, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A00:I

    sget-object v6, LX/YiX;->A00:LX/Vx4;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/Vx4;->A07(Ljava/lang/Integer;)V

    if-nez p2, :cond_14

    const/16 v0, 0xf7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    const-class v3, LX/VxA;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "layout_config_type"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/W0Z;->A00:LX/W0Z;

    const-string v4, "full_screen"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, LX/OtR;->A00:LX/OtR;

    const-string v4, "full_screen_dialog"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v3, "full_sheet_dialog"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v5, "Required value was null."

    const/16 v3, 0x36

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_c

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_f

    const-class v3, LX/Mqx;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v4, "start_anchor_height_fraction"

    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v10, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    const-string/jumbo v3, "resist_dismiss_above_start_anchor"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string/jumbo v3, "support_underlay"

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v3, LX/Mqx;

    invoke-direct {v3, v9, v5, v4}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    :cond_0
    :goto_2
    const-string v4, "dark_mode"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Npi;->valueOf(Ljava/lang/String;)LX/Npi;

    move-result-object v28

    if-nez v28, :cond_2

    :cond_1
    sget-object v28, LX/Npi;->A02:LX/Npi;

    :cond_2
    sget-object v4, LX/WmO;->A03:LX/WmO;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x253

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/WmO;->A00(Ljava/lang/String;)LX/WmO;

    move-result-object v25

    sget-object v4, LX/WmP;->A06:LX/WmP;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1fb

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/WmP;->A00(Ljava/lang/String;)LX/WmP;

    move-result-object v21

    sget-object v4, LX/W24;->A03:LX/W24;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x24a

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/W24;->A00(Ljava/lang/String;)LX/W24;

    move-result-object v24

    sget-object v4, LX/W22;->A02:LX/W22;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "animation_type"

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v12

    const/16 v4, 0x251

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/W22;->A00(Ljava/lang/String;)LX/W22;

    move-result-object v13

    const-string/jumbo v4, "should_clear_top_activity"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v36

    const/16 v4, 0x1e0

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v37

    const/16 v4, 0x249

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/dsp/core/ColorData;

    const/16 v4, 0x1fc

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/dsp/core/ColorData;

    const/16 v4, 0x1ff

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v22

    check-cast v22, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    sget-object v4, LX/W1W;->A03:LX/W1W;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x22e

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/W1W;->A00(Ljava/lang/String;)LX/W1W;

    move-result-object v23

    const/16 v4, 0xe3

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    :goto_3
    const/16 v4, 0x2ec

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    invoke-static {v0, v4, v5}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const-string v5, "native_custom_loading_view_resolver"

    const-class v4, LX/Yba;

    invoke-static {v0, v4, v5}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v4, 0x2dc

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v38

    const-string v4, "disable_loading_screen_cancel_button"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v39

    const/16 v4, 0x379

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v4, 0x200

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v20

    check-cast v20, Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    const/16 v4, 0x346

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v40

    const/16 v4, 0x32e

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v41

    const/16 v4, 0x24e

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v42

    const/16 v4, 0x32d

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v43

    const-string v4, "dimming_behaviour"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    if-nez v19, :cond_3

    sget-object v19, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    :cond_3
    const/16 v4, 0x2ac

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/XXX;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v33

    :goto_4
    const/16 v4, 0x347

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/dsp/core/ColorData;

    :goto_5
    const/16 v4, 0x345

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v45

    const-string v4, "enable_full_screen_edge_to_edge"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v44

    const-string v4, "drag_handle_color"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/dsp/core/ColorData;

    :goto_6
    const-string v4, "drag_handle_top_bound_px"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v5, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    :goto_7
    const/16 v4, 0x252

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    :goto_8
    const-string v4, "hide_status_bar_background"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v4, "draw_under_status_bar"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/16 v4, 0x2aa

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const-string v4, "drag_handle_hidden"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :goto_9
    const-string v5, "bottom_sheet_top_margins"

    const-string v4, "EMPTY"

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v10, LX/WlY;->A00:Lkotlin/enums/EnumEntries;

    const/4 v5, 0x0

    new-array v4, v2, [LX/WlY;

    invoke-interface {v10, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/WlY;

    array-length v11, v4

    :goto_a
    if-ge v5, v11, :cond_15

    aget-object v18, v4, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_4
    const/16 v29, 0x0

    goto :goto_9

    :cond_5
    const/16 v32, 0x0

    goto :goto_8

    :cond_6
    const/16 v31, 0x0

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    goto :goto_6

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_9
    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_a
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v3, "fixed_height_dialog"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_10

    const-class v3, LX/OtQ;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "height_fraction"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    const-string/jumbo v3, "support_underlay"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    new-instance v3, LX/OtQ;

    invoke-direct {v3, v5, v4}, LX/OtQ;-><init>(FZ)V

    goto/16 :goto_2

    :cond_d
    const-string/jumbo v3, "wraps_content_dialog"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_11

    const-class v3, LX/Mr8;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v3, "height_fraction"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    const-string/jumbo v3, "support_underlay"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    new-instance v3, LX/Mr8;

    invoke-direct {v3, v5, v4}, LX/Mr8;-><init>(FZ)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/BAy;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Unknown layout type: "

    invoke-static {v0, v9}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Open sheet config should be present in the bundle with \'foa_bottom_sheet_config\' key"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v5, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vx8;->A00(Landroid/content/Context;Landroid/os/Bundle;)LX/Vx8;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v2, LX/Wnc;->A03:LX/Wnc;

    const-string v1, "Failed to restore bottom sheet delegate"

    :goto_b
    new-instance v0, LX/XOW;

    invoke-direct {v0, v2, v1}, LX/XOW;-><init>(LX/Yeu;Ljava/lang/String;)V

    new-instance v1, LX/BM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BM9;->A00:LX/XOW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    sget-object v5, LX/W20;->A0g:Ljava/lang/String;

    const-string v4, "Error finding BottomSheetTopMargin enum value for "

    invoke-static {v4, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/WlY;->A04:LX/WlY;

    :cond_16
    const/16 v4, 0x114

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-class v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/VxA;

    move-object/from16 v27, v3

    invoke-direct/range {v11 .. v48}, LX/VxA;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/WlY;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Yhh;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    iget-object v0, v11, LX/VxA;->A0J:LX/Npi;

    iput-object v0, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A04:LX/Npi;

    iget-boolean v0, v11, LX/VxA;->A0Z:Z

    iput-boolean v0, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A06:Z

    const/4 v5, 0x0

    new-instance v0, LX/Vx8;

    invoke-direct {v0, v11}, LX/Vx8;-><init>(LX/VxA;)V

    :cond_17
    iput-object v0, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/Vx4;->A07(Ljava/lang/Integer;)V

    const-string v3, "containerArguments"

    const-class v0, LX/X1U;

    invoke-static {v8, v0, v3}, LX/W0o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/X1U;

    if-eqz v0, :cond_18

    check-cast v3, LX/X1U;

    :goto_c
    iput-object v3, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A03:LX/X1U;

    const-string v4, "bottomSheetDelegate"

    if-eqz v7, :cond_1a

    iget-object v0, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_19

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    move-object v3, v5

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, LX/Vx8;->A0Z()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1a

    iget-object v0, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A03:LX/X1U;

    if-nez v0, :cond_1a

    sget-object v2, LX/Wnc;->A04:LX/Wnc;

    const-string v1, "Container arguments not found during restoration"

    goto :goto_b

    :cond_1a
    iget-object v10, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v10, :cond_1b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v3, 0x44

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v1, v3}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const-string v4, "msg_cds_fragment_screen_uninitialized"

    new-instance v9, LX/VxT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/VxT;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v9, LX/VxT;->A01:LX/Vx8;

    iput-object v0, v9, LX/VxT;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v9, v2}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/W0k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/W0k;->A00:LX/Vx8;

    iput-object v4, v3, LX/W0k;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/W0k;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/VxT;->A03:LX/W0k;

    new-instance v4, LX/XHx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/XHx;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v4, LX/XHx;->A04:LX/Yob;

    iput-boolean v7, v4, LX/XHx;->A07:Z

    sget-object v0, LX/WjD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v3}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v4, LX/XHx;->A06:Ljava/util/Map;

    new-instance v3, LX/VnG;

    invoke-direct {v3, v4, v2}, LX/VnG;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/XHx;->A02:LX/VnG;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/Vx4;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/VxT;->A02:LX/XHx;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/Vx4;->A07(Ljava/lang/Integer;)V

    iput-object v4, v10, LX/Vx8;->A04:LX/XHx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A02:LX/VxT;

    if-eqz v7, :cond_1c

    move-object v5, v8

    :cond_1c
    invoke-static {v5, v1, v1}, LX/fdx;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/ilI;)V

    sget-object v0, LX/BMA;->A00:LX/BMA;

    return-object v0
.end method

.method public static final A05(Landroid/os/Bundle;LX/WjD;)Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;
    .locals 3

    new-instance v2, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    invoke-direct {v2}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;-><init>()V

    const/16 v0, 0x20c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A06(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/VxA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xf7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/VxA;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    const-string v0, "app_id"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x12a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Landroid/os/Bundle;Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;LX/XOW;)V
    .locals 2

    sget-object v1, LX/YiX;->A00:LX/Vx4;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/Vx4;->A04(LX/XOW;Z)V

    if-nez p0, :cond_0

    iget-boolean v0, p1, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A08(Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;Z)V

    :goto_1
    sget-object v0, LX/W20;->A0f:LX/W23;

    invoke-static {v0}, LX/W20;->A00(LX/W23;)LX/W20;

    move-result-object v0

    invoke-virtual {v0}, LX/W20;->A01()LX/VxA;

    move-result-object v1

    new-instance v0, LX/Vx8;

    invoke-direct {v0, v1}, LX/Vx8;-><init>(LX/VxA;)V

    iput-object v0, p1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    return-void

    :cond_0
    const-string v0, "is_fullscreen"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0B9;->A1Y()V

    goto :goto_1
.end method

.method public static final A08(Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-boolean v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A05:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v0

    if-le v0, v1, :cond_2

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v2}, LX/0Wk;->A0w()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A06:Z

    const v1, 0x7f180020

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_3
    const v0, 0x7f180023

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v1, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/Vx8;->A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/Vxw;

    move-result-object v0

    return-object v0
.end method

.method public A1e()V
    .locals 4

    invoke-super {p0}, LX/Vod;->A1e()V

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    sget-object v2, LX/YiX;->A00:LX/Vx4;

    const/4 v1, 0x1

    sget-object v0, LX/X6U;->$redex_init_class:LX/X6U;

    invoke-virtual {v2, v3, v1}, LX/Vx4;->A04(LX/XOW;Z)V

    return-void
.end method

.method public A1i()V
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    return-void
.end method

.method public A1y(Lcom/facebook/dsp/core/ColorData;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v0, LX/Vx8;->A03:LX/Vx7;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/Vx8;->A0A:LX/Yew;

    if-nez v0, :cond_1

    const-string v0, "isDarkModeProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_1
    iput v0, v1, LX/Vx7;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v1, LX/Vx7;->A02:I

    :cond_2
    return-void

    :cond_3
    iget v0, p1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_1
.end method

.method public bridge AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A02:LX/VxT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VxT;->A02:LX/XHx;

    iget-object v0, v0, LX/XHx;->A03:LX/Yer;

    if-nez v0, :cond_0

    const-string v0, "behavior"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Yer;->B7S()LX/X11;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/X11;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public BK0()LX/Yob;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A02:LX/VxT;

    if-nez v0, :cond_0

    const-string v0, "delegatedBottomSheet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public C83()I
    .locals 1

    iget v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A00:I

    return v0
.end method

.method public Cbo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A02:LX/VxT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VxT;->A02:LX/XHx;

    iget-object v0, v0, LX/XHx;->A03:LX/Yer;

    if-nez v0, :cond_0

    const-string v0, "behavior"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Yer;->B7S()LX/X11;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/X11;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v1, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vx8;->A0O(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public F8k()V
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Vx8;->A0K()V

    return-void
.end method

.method public F9t(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v2, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v3, v2, LX/Vx8;->A0D:Z

    iget-object v0, v2, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0, v1}, LX/Yik;->F9s(Z)V

    :cond_1
    return-void
.end method

.method public FYl(I)V
    .locals 6

    iget-object v5, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v5, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/Vxk;

    invoke-direct {v0, v5, v1}, LX/Vxk;-><init>(LX/Vx8;I)V

    invoke-static {v0}, LX/Vxl;->A00(Ljava/lang/Runnable;)V

    iput-boolean v1, v5, LX/Vx8;->A0E:Z

    iget-object v2, v5, LX/Vx8;->A06:LX/W0z;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/W0z;->A02:Landroid/os/Handler;

    new-instance v0, LX/Vxm;

    invoke-direct {v0, v2}, LX/Vxm;-><init>(LX/W0z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, v5, LX/Vx8;->A05:LX/W10;

    iget-object v3, v5, LX/Vx8;->A03:LX/Vx7;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/Vx8;->A06:LX/W0z;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/W0z;->A02:Landroid/os/Handler;

    new-instance v0, LX/Vxm;

    invoke-direct {v0, v2}, LX/Vxm;-><init>(LX/W0z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/Vxk;

    invoke-direct {v0, v5, v1}, LX/Vxk;-><init>(LX/Vx8;I)V

    invoke-static {v0}, LX/Vxl;->A00(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v0}, LX/W10;->A00(Landroid/widget/FrameLayout;ZZ)V

    return-void

    :cond_4
    iget-object v3, v5, LX/Vx8;->A03:LX/Vx7;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/Vx8;->A06:LX/W0z;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/W0z;->A02:Landroid/os/Handler;

    new-instance v0, LX/W4F;

    invoke-direct {v0, v3, v2}, LX/W4F;-><init>(Landroid/widget/FrameLayout;LX/W0z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Vx8;->A0E:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0xf6d5733

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/YiX;->A00:LX/Vx4;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Vx4;->A07(Ljava/lang/Integer;)V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "bottom_sheet_id"

    const/4 v5, -0x1

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "containerArguments"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-static {v0}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v2, LX/Wnc;->A07:LX/Wnc;

    const-string v1, "Restoration check failed for saved instance state"

    :goto_0
    new-instance v0, LX/XOW;

    invoke-direct {v0, v2, v1}, LX/XOW;-><init>(LX/Yeu;Ljava/lang/String;)V

    new-instance v1, LX/B7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B7Y;->A00:LX/XOW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/B7Y;

    if-eqz v0, :cond_2

    check-cast v1, LX/B7Y;

    iget-object v0, v1, LX/B7Y;->A00:LX/XOW;

    :goto_2
    invoke-static {p1, p0, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A07(Landroid/os/Bundle;Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;LX/XOW;)V

    :cond_1
    :goto_3
    const v0, 0x77e066c8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    sget-object v0, LX/BFe;->A00:LX/BFe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A03(Landroid/os/Bundle;Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;Z)LX/BOh;

    move-result-object v1

    instance-of v0, v1, LX/BM9;

    if-eqz v0, :cond_1

    check-cast v1, LX/BM9;

    iget-object v0, v1, LX/BM9;->A00:LX/XOW;

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/BFf;->A00:LX/BFf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    :cond_4
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A03(Landroid/os/Bundle;Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;Z)LX/BOh;

    move-result-object v1

    instance-of v0, v1, LX/BM9;

    if-eqz v0, :cond_1

    check-cast v1, LX/BM9;

    iget-object v0, v1, LX/BM9;->A00:LX/XOW;

    invoke-static {p1, p0, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A07(Landroid/os/Bundle;Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;LX/XOW;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to restore bottom sheet: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgCdsBottomSheetFragment"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/Wnc;->A08:LX/Wnc;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/XOW;

    invoke-direct {v0, v2, v1}, LX/XOW;-><init>(LX/Yeu;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A07(Landroid/os/Bundle;Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;LX/XOW;)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    if-eq v4, v5, :cond_0

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/W0r;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/BFf;->A00:LX/BFf;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "containerArguments"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-static {v0}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v2, LX/Wnc;->A02:LX/Wnc;

    const-string v1, "BloksDataStorage state is inconsistent"

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/BFe;->A00:LX/BFe;

    goto/16 :goto_1

    :cond_8
    const-string v0, "Attempting to restore bottom sheet with savedInstanceState null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x27286bdd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v4, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v4, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A07:LX/XD6;

    invoke-virtual {v4, v3, v0, v2}, LX/Vx8;->A0E(Landroid/content/Context;LX/XD6;Z)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-boolean v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A05:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/YIO;

    invoke-direct {v0, p0}, LX/YIO;-><init>(Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_2
    const v0, 0x76f2666a

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x36c83d69

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/Vod;->onDestroy()V

    sget-object v0, LX/YiX;->A00:LX/Vx4;

    invoke-static {}, LX/Vx4;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/YBN;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3ba32e1b

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v3, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v3, :cond_1

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_2
    invoke-virtual {v3, v2, v1}, LX/Vx8;->A0T(Landroid/content/Context;Z)V

    const v0, -0x2107975a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x46dae5fd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v1, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v1, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vx8;->A0P(Landroid/content/Context;)V

    const v0, -0x584683eb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x58982586

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onDetach()V

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Vx8;->A0J()V

    const v0, 0x7a7d1a6e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x7fe4899f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Vx8;->A0I()V

    :cond_1
    const v0, 0x703fd0b1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x37665704

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    const-string v3, "bottomSheetDelegate"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vx8;->A0N(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/W0r;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "containerArguments"

    invoke-static {v0, v2}, LX/W0o;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/Vx8;->A0H()V

    :cond_2
    const v0, -0x615d4c33

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    instance-of v1, v0, LX/W0Z;

    const-string v0, "is_fullscreen"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A03:LX/X1U;

    iget v1, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/W0r;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, LX/Vx8;->A0a(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "containerArguments"

    invoke-static {p1, v2, v0}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "bottom_sheet_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x4ee05bba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Vx8;->A0M()V

    const v0, 0x28db3d5d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    instance-of v0, v0, LX/W0Z;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_1

    invoke-static {}, LX/8Oq;->A1E()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/Vx8;->A03:LX/Vx7;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/Vx7;->A09:LX/Vy3;

    if-eqz v0, :cond_2

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Ggo()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/Vx7;->A0B:LX/VxA;

    iget-boolean v0, v1, LX/VxA;->A0R:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/VxA;->A0W:Z

    if-nez v0, :cond_5

    :cond_2
    iget v0, v3, LX/Vx7;->A04:I

    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_4
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_5
    iget-object v0, v3, LX/Vx7;->A0K:LX/Yew;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v1

    const v0, -0x140c03

    if-eqz v1, :cond_3

    const v0, -0xf1dfd2

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A04:LX/Npi;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/W0q;

    invoke-direct {v0, v4, v1}, LX/W0q;-><init>(Landroid/content/Context;LX/Npi;)V

    invoke-virtual {v0}, LX/W0q;->EQB()Z

    move-result v1

    const v0, -0x140c03

    if-eqz v1, :cond_4

    const v0, -0xf1dfd2

    goto :goto_1

    :cond_7
    return-void
.end method
