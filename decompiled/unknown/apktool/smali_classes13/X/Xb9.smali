.class public abstract LX/Xb9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/29j;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;
    .locals 16

    const/4 v9, 0x0

    const-string v0, "action_open_type"

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "id"

    invoke-static {v10, v2, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "action_url"

    invoke-static {v10, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "native_url"

    invoke-static {v10, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "action_object"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v0, "is_mutable_by_server"

    invoke-static {v10, v0, v9}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "user_confirmation"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    :goto_1
    const-string v0, "platform_webview_param"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v13

    if-nez v13, :cond_2

    const/4 v13, 0x0

    :goto_2
    const-string v0, "postback_ref"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    if-nez v12, :cond_1

    const/4 v12, 0x0

    :goto_3
    const-string v0, "logging_token"

    invoke-static {v10, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "is_disabled"

    invoke-static {v10, v0, v9}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "is_post_handling_enabled"

    invoke-static {v10, v0, v9}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "cta_render_style"

    invoke-static {v10, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    invoke-static/range {p0 .. p0}, LX/9rk;->A00(Ljava/lang/String;)LX/9rk;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v0}, LX/9rm;->A00(Ljava/lang/String;)LX/9rm;

    move-result-object v1

    new-instance v0, LX/9rl;

    invoke-direct {v0}, LX/9rl;-><init>()V

    iput-object v7, v0, LX/9rl;->A0D:Ljava/lang/String;

    iput-object v6, v0, LX/9rl;->A0H:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/9rl;->A00(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/9rl;->A01(Ljava/lang/String;)V

    iput-object v10, v0, LX/9rl;->A06:LX/9rk;

    iput-object v3, v0, LX/9rl;->A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    iput-boolean v2, v0, LX/9rl;->A0K:Z

    iput-object v11, v0, LX/9rl;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    iput-object v13, v0, LX/9rl;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iput-object v12, v0, LX/9rl;->A08:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iput-boolean v14, v0, LX/9rl;->A0I:Z

    iput-boolean v9, v0, LX/9rl;->A0J:Z

    iput-object v15, v0, LX/9rl;->A0E:Ljava/lang/String;

    iput-object v1, v0, LX/9rl;->A05:LX/9rm;

    new-instance v8, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    :cond_0
    return-object v8

    :cond_1
    const-string v0, "postback_ref_code"

    invoke-static {v12, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "postback_ref_code_source"

    invoke-static {v12, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-direct {v12, v1, v0}, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "height_ratio"

    invoke-virtual {v13, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A00(LX/29j;)D

    move-result-wide v0

    const-string v12, "hide_share_button"

    invoke-static {v13, v12, v9}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v12

    invoke-static {v0, v1, v12}, LX/VmD;->A00(DZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v13

    goto :goto_2

    :cond_3
    const-string v0, "confirmation_title"

    invoke-static {v11, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "confirmation_message"

    invoke-static {v11, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "continue_button_label"

    invoke-static {v11, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel_button_label"

    invoke-static {v11, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    invoke-direct {v11, v0, v12, v13, v1}, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)LX/2L7;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/2Az;->A00:LX/2Az;

    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    const-string v2, "id"

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "action_url"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "native_url"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "action_open_type"

    invoke-virtual {v4, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A07:Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionSimpleTarget;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "action_object"

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v1, "is_mutable_by_server"

    iget-boolean v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0J:Z

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "is_disabled"

    iget-boolean v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0I:Z

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "is_post_handling_enabled"

    iget-boolean v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0K:Z

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    if-nez v5, :cond_3

    const/4 v2, 0x0

    :goto_4
    const-string v0, "user_confirmation"

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    if-nez v6, :cond_2

    const/4 v5, 0x0

    :goto_5
    const-string v0, "platform_webview_param"

    invoke-virtual {v4, v5, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A08:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    if-nez v5, :cond_1

    const/4 v2, 0x0

    :goto_6
    const-string v0, "postback_ref"

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v1, "logging_token"

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A05:LX/9rm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "cta_render_style"

    invoke-virtual {v4, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string v1, "postback_ref_code"

    iget-object v0, v5, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "postback_ref_code_source"

    iget-object v0, v5, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_2
    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    const-string v2, "height_ratio"

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    invoke-virtual {v5, v2, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const-string v1, "hide_share_button"

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A09:Z

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_3
    invoke-static {v7}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string v1, "confirmation_title"

    iget-object v0, v5, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirmation_message"

    iget-object v0, v5, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "continue_button_label"

    iget-object v0, v5, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cancel_button_label"

    iget-object v0, v5, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto/16 :goto_3

    :cond_5
    move-object v1, v3

    goto/16 :goto_2

    :cond_6
    move-object v1, v3

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Xb9;->A00(LX/29j;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v2, LX/2LU;

    invoke-direct {v2, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v0}, LX/Xb9;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)LX/2L7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
