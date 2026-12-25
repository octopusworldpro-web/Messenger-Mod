.class public final LX/RdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RdA;->$t:I

    iput-object p1, p0, LX/RdA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget v0, p0, LX/RdA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/RdA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;

    iget-object v4, v3, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4OL;

    xor-int/lit8 v2, p2, 0x1

    const-string v0, "semi_free_messenger_placeholder"

    invoke-static {v4, v1, v0, v2}, LX/PlO;->A0T(LX/13X;LX/4OL;Ljava/lang/String;Z)LX/4OL;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/PlO;->A0T(LX/13X;LX/4OL;Ljava/lang/String;Z)LX/4OL;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/PlO;->A0T(LX/13X;LX/4OL;Ljava/lang/String;Z)LX/4OL;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/PlO;->A0T(LX/13X;LX/4OL;Ljava/lang/String;Z)LX/4OL;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/PlO;->A0T(LX/13X;LX/4OL;Ljava/lang/String;Z)LX/4OL;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/4OL;->A01(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    iget-object v0, v3, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    iget-object v0, v0, LX/2je;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFeatureChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/RdA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;

    iget-boolean v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A07:Z

    const/4 v0, 0x1

    invoke-virtual {v2, p2, v1, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0b(ZZZ)V

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A04:LX/RIn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RIn;->A00()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/RdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5l;

    iget-object v4, v0, LX/Q5l;->A05:LX/RIS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/Q5l;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "free_messenger_setting"

    if-eqz p2, :cond_1

    const-string v1, "optin"

    :goto_0
    const-string v0, "1"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/RIS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "optout"

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/RdA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qfp;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Qfp;->A00(LX/Qfp;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_2
    invoke-virtual {v1, p2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
