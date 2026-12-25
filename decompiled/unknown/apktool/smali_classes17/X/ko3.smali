.class public final LX/ko3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ko3;->$t:I

    iput-object p1, p0, LX/ko3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 5

    iget v0, p0, LX/ko3;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x3cc57f7a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/ko3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;

    invoke-static {v0}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;->A00(Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsdata/ThreadSettingsMuteData;)V

    const v0, -0x19bf4103

    goto :goto_0

    :pswitch_1
    const v0, -0x128733a3

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/ko3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A04:LX/kX5;

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;->A00(Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsdata/RestrictThreadSettingsData;)LX/LKn;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x38e7029b

    goto :goto_0

    :pswitch_2
    const v0, -0x2eaa43d6

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/ko3;->A00:Ljava/lang/Object;

    check-cast v2, LX/jfA;

    iget-object v1, v2, LX/jfA;->A0P:LX/kyq;

    const-string v0, "avatar_tab_id"

    invoke-interface {v1, v0}, LX/kyq;->FBp(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/jfA;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    :cond_0
    const v0, 0x15e82938

    goto :goto_0

    :pswitch_3
    const v0, 0x184c11db

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/ko3;->A00:Ljava/lang/Object;

    check-cast v0, LX/jfA;

    iget-object v0, v0, LX/jfA;->A0R:LX/jv2;

    if-nez v0, :cond_1

    const-string v0, "stickerTabsInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/jv2;->A00()V

    const v0, -0x4d9690e9

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
