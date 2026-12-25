.class public final LX/L0X;
.super LX/52F;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/L0X;->$t:I

    iput-object p1, p0, LX/L0X;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 4

    iget v0, p0, LX/L0X;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/L0X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;

    iget-object v2, v0, Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;->A02:LX/kX5;

    iget-object v0, v0, Lcom/facebook/presence/plugins/core/threadsettingsdata/ThreadSettingsPresenceData;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_presence_on"

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/L0X;->A00:Ljava/lang/Object;

    check-cast v3, LX/KwG;

    iget-object v0, v3, LX/KwG;->A08:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->Cmn()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/KwG;->A04:Ljava/util/List;

    iget-object v2, v3, LX/KwG;->A01:LX/Q7G;

    if-nez v2, :cond_0

    const-string v0, "activeNowLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/KwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/C0S;->A1x()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/L0X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    invoke-static {v0}, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0N(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
