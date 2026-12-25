.class public final LX/RVz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVz;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/Qlf;LX/0bl;Ljava/lang/String;)V
    .locals 2

    const-string v0, "request_id"

    invoke-interface {p1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/QmI;->A01:LX/QmI;

    const-string v0, "entry_point"

    invoke-interface {p1, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "teen_setting_access"

    invoke-interface {p1, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0bl;->Eg3()V

    return-void

    :pswitch_0
    sget-object v1, LX/QnA;->A0D:LX/QnA;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/QnA;->A0C:LX/QnA;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/QnA;->A0B:LX/QnA;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/QnA;->A0A:LX/QnA;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/QnA;->A09:LX/QnA;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/QnA;->A08:LX/QnA;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/QnA;->A07:LX/QnA;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/QnA;->A06:LX/QnA;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/QnA;->A05:LX/QnA;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/QnA;->A04:LX/QnA;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/QnA;->A03:LX/QnA;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/QnA;->A02:LX/QnA;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/QnA;->A01:LX/QnA;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/0A1;LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_type"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object p0, LX/Qms;->A05:LX/Qms;

    :goto_0
    const-string v0, "current_module"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "FB_OTHERS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Qms;->A02:LX/Qms;

    goto :goto_0

    :sswitch_1
    const-string v0, "STORY_PRIVACY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Qms;->A04:LX/Qms;

    goto :goto_0

    :sswitch_2
    const-string v0, "FB_FRIENDS_OF_FRIENDS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Qms;->A01:LX/Qms;

    goto :goto_0

    :sswitch_3
    const-string v0, "FB_HAS_PHONE_NUMBER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Qms;->A03:LX/Qms;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2518d9de -> :sswitch_3
        0x99e607a -> :sswitch_2
        0x3d45b1fe -> :sswitch_1
        0x7fc44046 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/RVz;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/RVz;->A00:LX/13Y;

    const/4 p0, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const/16 v0, 0x5fc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(LX/Qlf;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/RVz;->A02(LX/RVz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_teen_accounts_settings_client_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Qmt;->A05:LX/Qmt;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Qmb;->A03:LX/Qmb;

    invoke-static {v0, v2, p3}, LX/RVz;->A01(LX/0A1;LX/0bl;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v2, v0}, LX/RVz;->A00(LX/Qlf;LX/0bl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/Qlf;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/RVz;->A02(LX/RVz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_teen_accounts_settings_client_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/Qmt;->A03:LX/Qmt;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Qmb;->A02:LX/Qmb;

    invoke-static {v0, v2, p3}, LX/RVz;->A01(LX/0A1;LX/0bl;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {p1, v2, p4}, LX/RVz;->A00(LX/Qlf;LX/0bl;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
