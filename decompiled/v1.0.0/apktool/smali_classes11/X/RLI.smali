.class public abstract LX/RLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A0B(LX/13X;)Landroid/app/Activity;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RLI;

    invoke-virtual {p0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A0C()Landroid/app/Activity;
.end method

.method public abstract A0D()LX/4Wm;
.end method

.method public abstract A0E()Ljava/lang/String;
.end method

.method public abstract A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
.end method

.method public abstract A0G(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
.end method

.method public abstract A0H()Ljava/util/List;
.end method

.method public abstract A0I()V
.end method

.method public abstract A0J()V
.end method

.method public abstract A0K(LX/PvW;)V
.end method

.method public abstract A0L(LX/4H0;)V
.end method

.method public abstract A0M(LX/4H0;)V
.end method

.method public abstract A0N(Ljava/lang/String;)V
.end method

.method public abstract A0O()Z
.end method

.method public abstract A0P()Z
.end method

.method public abstract A0Q()Z
.end method

.method public abstract A0R()Z
.end method

.method public abstract A0S()Z
.end method

.method public abstract A0T()Z
.end method

.method public abstract A0U(Landroid/content/Context;Landroid/content/Intent;)Z
.end method

.method public abstract A0V(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)Z
.end method

.method public abstract A0W(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/QqD;)Z
.end method

.method public abstract A0X(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z
.end method

.method public abstract A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z
.end method

.method public abstract A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z
.end method

.method public abstract A0a(LX/4M3;Ljava/lang/String;)Z
.end method

.method public abstract A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public A0c(Ljava/lang/Integer;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v1, "dialtone_upgrade_dialog_m4a"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :sswitch_0
    const/16 v0, 0x7f5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v1, "af_data_available_screen"

    goto :goto_0

    :sswitch_2
    const-string v1, "free_to_paid_dialog_af_zorp"

    goto :goto_0

    :sswitch_3
    const-string v1, "switch_to_paid_mode_zbd_messenger_result"

    goto :goto_0

    :sswitch_4
    const-string v1, "switch_to_paid_mode_zero_intent_interstitial_activity"

    goto :goto_0

    :sswitch_5
    const-string v1, "auto_messenger_free_to_paid"

    goto :goto_0

    :sswitch_6
    const-string v1, "profile_activity_null_state_upsell_confirm"

    goto :goto_0

    :sswitch_7
    const-string v1, "friends_tab_null_state_upsell_confirm"

    goto :goto_0

    :sswitch_8
    const-string v1, "dialtone_switcher_enter_full_fb_upsell_dialog_confirm"

    goto :goto_0

    :sswitch_9
    const-string v1, "flex_toggle_upgrade_without_interstitial"

    goto :goto_0

    :sswitch_a
    const-string v1, "dialtone_gatekeeper_turned_off"

    goto :goto_0

    :sswitch_b
    const/16 v0, 0x3b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_c
    const/16 v0, 0x3b3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_d
    const/16 v0, 0x3af

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_e
    const/16 v0, 0x3b0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_f
    const-string v1, "flex_photo_upgrade_no_fragment"

    goto :goto_0

    :sswitch_10
    const-string v1, "flex_photo_upgrade_without_interstitial"

    goto :goto_0

    :sswitch_11
    const/16 v0, 0x10f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x7 -> :sswitch_e
        0x8 -> :sswitch_d
        0x9 -> :sswitch_c
        0xa -> :sswitch_b
        0xc -> :sswitch_a
        0x10 -> :sswitch_9
        0x14 -> :sswitch_8
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x17 -> :sswitch_5
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x24 -> :sswitch_2
        0x25 -> :sswitch_1
        0x27 -> :sswitch_0
    .end sparse-switch
.end method
