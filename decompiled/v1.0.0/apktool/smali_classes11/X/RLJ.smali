.class public final LX/RLJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-virtual {v1}, LX/04c;->A01()V

    const-string v0, "FACEBOOK_REACT_NATIVE_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_NOTIFICATION_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_WIDGET_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_PAGES_URI_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_NT_URI_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_PROFILE_PROMPT_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_PROFILE_SWITCH_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_PROFILE_MENTIONS_SETTINGS_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_TRUEBLUE_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_BLOKS_URI_BRIDGE_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_SHOPS_BLOKS_BRIDGE_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_PAY_URI_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_BOOKMARK_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_CLOSE_FRIENDS_LIST_MANAGEMENT_URI"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "MESSENGER_QP_PLATFORM_BLOKS_MESSENGER_REQUEST"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_QUICKSILVER_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_GAMING_DMA"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_SEARCH_MODULE"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_EBM_CONTAINER"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    const-string v0, "FACEBOOK_WAIST_BLOKS_URI"

    invoke-virtual {v1, v0}, LX/04c;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/04c;

    invoke-direct {v0}, LX/04c;-><init>()V

    invoke-virtual {v0}, LX/04c;->A01()V

    invoke-virtual {v0}, LX/04c;->A00()LX/04d;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "extra_source_intent"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0, v0}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method
