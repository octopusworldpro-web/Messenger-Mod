.class public final LX/gSc;
.super LX/doz;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, -0x1

    return v0

    :sswitch_0
    const-string v0, "friend_requests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :sswitch_1
    const-string/jumbo v0, "reels_tab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_2
    const-string/jumbo v0, "profile_vnext_tab_posts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    :sswitch_3
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :sswitch_4
    const-string/jumbo v0, "story_feedback_flyout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :sswitch_5
    const-string v0, "composer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    return v0

    :sswitch_6
    const-string v0, "explore_surface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    return v0

    :sswitch_7
    const-string v0, "exit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_8
    const-string/jumbo v0, "marketplace"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    return v0

    :sswitch_9
    const-string v0, "fb_stories"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :sswitch_a
    const-string/jumbo v0, "notifications"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :sswitch_b
    const-string/jumbo v0, "newsfeed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c1267bb -> :sswitch_0
        -0x600d9c11 -> :sswitch_1
        -0x51240c43 -> :sswitch_2
        -0x2f9df710 -> :sswitch_3
        -0x2b114f55 -> :sswitch_4
        -0x23b93ee0 -> :sswitch_5
        -0x1f3cb4ff -> :sswitch_6
        0x2fb91e -> :sswitch_7
        0x11ef8a4b -> :sswitch_8
        0x33b597d0 -> :sswitch_9
        0x4bd694e8 -> :sswitch_a
        0x532bcef1 -> :sswitch_b
    .end sparse-switch
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/16 v4, 0x33

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/gSc;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v4, :cond_2

    const/16 v0, 0x35

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x135

    if-ne v1, v0, :cond_0

    sget-object v0, LX/7Rt;->A1N:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-string v0, "exit"

    :goto_0
    invoke-static {v0}, LX/gSc;->A00(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-static {p2, v2, v1}, LX/far;->A18(LX/dua;LX/7Rv;I)V

    iput-boolean v3, p0, LX/gSc;->A01:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/aFK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gSc;->A00(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_0

    sget-object v0, LX/7Rt;->A1N:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/7Rt;->A1P:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/gSc;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7Rt;->A1N:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-string/jumbo v0, "newsfeed"

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, LX/gSc;->A00:Z

    return-void
.end method
