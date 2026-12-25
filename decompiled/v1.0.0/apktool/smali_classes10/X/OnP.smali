.class public abstract LX/OnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTt;


# virtual methods
.method public FfY(LX/Aae;)V
    .locals 7

    instance-of v0, p0, LX/Nd5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Nd5;

    iget v0, v1, LX/Nd5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/Nd5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xky;

    iget-object v0, v0, LX/Xky;->A02:LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_1
    iget-object v1, v1, LX/Nd5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Msq;

    iget-object v0, v1, LX/Msq;->A0B:LX/OG8;

    if-eqz v0, :cond_0

    iget-boolean v6, v1, LX/Msq;->A0I:Z

    iget-object v5, v0, LX/OG8;->A03:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0O:LX/Msz;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, LX/Msz;->A0T(Z)V

    iget-object v1, v4, LX/Msz;->A0O:LX/OJ3;

    invoke-virtual {v1}, LX/OJ3;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/OJ3;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/1ES;->A0C:LX/1Aa;

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Msz;->A0C:Z

    :cond_2
    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0N:LX/Msy;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/Msy;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v6}, LX/Msy;->A0R(Z)V

    iget-object v1, v4, LX/Msy;->A0A:LX/OJ3;

    invoke-virtual {v1}, LX/OJ3;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/OJ3;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/1ES;->A0C:LX/1Aa;

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Msy;->A0J:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Ffa(LX/Aae;)V
    .locals 0

    return-void
.end method

.method public Ffd(LX/Aae;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/Nd5;

    iget v0, v3, LX/Nd5;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A00:D

    double-to-float v2, v0

    iget-object v1, v3, LX/Nd5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xky;

    invoke-static {v1, v2}, LX/Xky;->A02(LX/Xky;F)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/Xky;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v1, LX/Xky;->A01:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method
