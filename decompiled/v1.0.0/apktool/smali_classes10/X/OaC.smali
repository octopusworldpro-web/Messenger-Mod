.class public final LX/OaC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:LX/13Y;

.field public volatile A04:LX/OSU;

.field public volatile A05:Ljava/lang/Integer;

.field public volatile A06:Ljava/lang/Integer;

.field public volatile A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/OaC;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/OaC;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/OaC;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/OaC;->A02:Ljava/util/List;

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    iput-object v0, p0, LX/OaC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/OSU;

    invoke-direct {v0, v1, v1, v1}, LX/OSU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/OaC;->A04:LX/OSU;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OaC;->A03:LX/13Y;

    const v0, 0x40149

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OaC;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/OaC;)LX/5UI;
    .locals 0

    iget-object p0, p0, LX/OaC;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5UI;

    return-object p0
.end method

.method public static final A01(LX/OSU;LX/9Yi;)V
    .locals 3

    iget-object v0, p0, LX/OSU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81096e002841baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/OSU;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "main_group_chat_thread_id"

    invoke-virtual {p1, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/OSU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "sidechat_thread_id"

    invoke-virtual {p1, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A02(LX/OaC;LX/9Yi;)V
    .locals 2

    sget-object v1, LX/Nrn;->A0B:LX/Nrn;

    invoke-static {p0}, LX/OaC;->A00(LX/OaC;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/OaC;LX/9Yi;)V
    .locals 3

    sget-object v2, LX/Nrn;->A03:LX/Nrn;

    iget-object v0, p0, LX/OaC;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "GROUP_CHAT_RIGHT_SWIPE"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A02:LX/Nrn;

    const-string v0, "META_AI_SIDECHAT"

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v1, "SIDECHAT_TRANSITION"

    goto :goto_0

    :pswitch_1
    const-string v1, "GROUP_CHAT_THREAD_HEADER"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(LX/OaC;LX/9Yi;)V
    .locals 2

    sget-object v1, LX/Nrn;->A08:LX/Nrn;

    invoke-static {p0}, LX/OaC;->A00(LX/OaC;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/OaC;->A02(LX/OaC;LX/9Yi;)V

    return-void
.end method

.method public static final A05(LX/OaC;LX/9Yi;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/OaC;->A04:LX/OSU;

    sget-object v1, LX/Nrn;->A03:LX/Nrn;

    iget-object v0, p0, LX/OaC;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "GROUP_CHAT_RIGHT_SWIPE"

    :goto_0
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {p1, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    iget-object v1, v2, LX/OSU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/Nrn;->A0H:LX/Nrn;

    invoke-virtual {p1, v0, v1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, p2}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/OaC;->A01(LX/OSU;LX/9Yi;)V

    invoke-static {p0, p1}, LX/OaC;->A04(LX/OaC;LX/9Yi;)V

    return-void

    :pswitch_0
    const-string v0, "SIDECHAT_TRANSITION"

    goto :goto_0

    :pswitch_1
    const-string v0, "GROUP_CHAT_THREAD_HEADER"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(LX/OaC;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    iget-object v0, p0, LX/OaC;->A04:LX/OSU;

    iget-object v1, v0, LX/OSU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/Nrn;->A0H:LX/Nrn;

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    :cond_0
    const-string v0, "null_state_suggested_prompt"

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/OaC;->A04(LX/OaC;LX/9Yi;)V

    const-string v0, "null_state_prompt_string"

    invoke-virtual {v2, v0, p1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/OaC;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A02(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "null_state"

    invoke-static {p0, v1, v0}, LX/OaC;->A05(LX/OaC;LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    return-void
.end method

.method public final A08()V
    .locals 2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/OaC;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A01(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "null_state"

    invoke-static {p0, v1, v0}, LX/OaC;->A05(LX/OaC;LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    return-void
.end method

.method public final A09()V
    .locals 2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/OaC;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A01(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "thread_view"

    invoke-static {p0, v1, v0}, LX/OaC;->A05(LX/OaC;LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/OaC;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/OaC;->A09()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/OaC;->A08()V

    invoke-virtual {p0}, LX/OaC;->A0B()V

    :cond_2
    return-void
.end method

.method public final A0B()V
    .locals 3

    iget-object v1, p0, LX/OaC;->A02:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/OaC;->A06(LX/OaC;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0C(Landroid/content/Context;)V
    .locals 4

    iget-object v3, p0, LX/OaC;->A04:LX/OSU;

    iget-object v0, p0, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A01(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    invoke-static {p0, v2}, LX/OaC;->A03(LX/OaC;LX/9Yi;)V

    sget-object v1, LX/Nrn;->A0H:LX/Nrn;

    iget-object v0, v3, LX/OSU;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    iget-object v0, p0, LX/OaC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f144472

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer_hint_text"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/OaC;->A01(LX/OSU;LX/9Yi;)V

    invoke-static {p0, v2}, LX/OaC;->A04(LX/OaC;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    return-void
.end method
