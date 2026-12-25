.class public final LX/Rbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rbz;->$t:I

    iput-object p1, p0, LX/Rbz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LX/Rbz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Rbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qfm;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/Qfm;->A00:Z

    return v2

    :pswitch_0
    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Rbz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;

    const-string v1, "sadDataOverlayController"

    iget-object v0, v2, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A03:LX/13X;

    if-eqz v3, :cond_1

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJA;

    iget-object v0, v2, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/RJA;->A00()V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJA;

    iget-object v0, v2, LX/RJA;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/S7u;

    invoke-direct {v0, v2}, LX/S7u;-><init>(LX/RJA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    const/4 v2, 0x1

    return v2

    :pswitch_1
    iget-object v0, p0, LX/Rbz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;

    iget-object v0, v0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4OL;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/4OL;->A01(Ljava/lang/String;Z)V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
