.class public final LX/MEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final synthetic A00:LX/Llq;

.field public final synthetic A01:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Llq;Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;Z)V
    .locals 0

    iput-boolean p3, p0, LX/MEC;->A02:Z

    iput-object p1, p0, LX/MEC;->A00:LX/Llq;

    iput-object p2, p0, LX/MEC;->A01:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 0

    return-void
.end method

.method public Fq0()V
    .locals 8

    iget-boolean v0, p0, LX/MEC;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MEC;->A00:LX/Llq;

    iget-object v7, p0, LX/MEC;->A01:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    iget-object v2, v7, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/Llq;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Llq;->A00:Z

    iget-object v6, v1, LX/Llq;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v4, LX/Llq;->A03:LX/1Ab;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    const v0, 0x7fffffff

    if-ge v2, v0, :cond_0

    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v4, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_0
    iget-object v0, v7, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DIm;

    iget-object v2, v7, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/LqQ;->A00:LX/LqQ;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/DIm;->A00(LX/DIm;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/MEC;->A00:LX/Llq;

    iget-boolean v0, v1, LX/Llq;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Llq;->A01:Z

    iget-object v1, p0, LX/MEC;->A01:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DIm;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/LqQ;->A00:LX/LqQ;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/DIm;->A00(LX/DIm;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
