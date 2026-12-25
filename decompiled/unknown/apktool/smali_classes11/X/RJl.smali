.class public final LX/RJl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "manual"

    :goto_0
    iget-object v0, p0, LX/RJl;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/RJl;->A00:J

    const-string v0, "regular"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/RJl;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v4, "sms_retriever"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/RJl;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/RJl;->A00:J

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "code_submitted"

    :goto_0
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "login_password_error"

    goto :goto_0

    :pswitch_1
    const-string v0, "code_confirm_success"

    goto :goto_0

    :pswitch_2
    const-string v0, "code_confirm_failure"

    goto :goto_0

    :pswitch_3
    const-string v0, "close_icon_clicked"

    goto :goto_0

    :pswitch_4
    const-string v0, "back_button_pressed"

    goto :goto_0

    :pswitch_5
    const-string v0, "viewed_code_entry"

    goto :goto_0

    :pswitch_6
    const-string v0, "transition_to_code_entry"

    goto :goto_0

    :pswitch_7
    const-string v0, "display_non_gmail_oauth_dialog"

    goto :goto_0

    :pswitch_8
    const-string v0, "display_oauth_dialog"

    goto :goto_0

    :pswitch_9
    const-string v0, "cpl_eligible"

    goto :goto_0

    :pswitch_a
    const-string v0, "server_cpl_info"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
