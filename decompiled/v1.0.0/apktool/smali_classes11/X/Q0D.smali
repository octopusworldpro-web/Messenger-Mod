.class public final LX/Q0D;
.super Landroid/preference/Preference;
.source ""

# interfaces
.implements LX/Mdq;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/L3U;


# virtual methods
.method public AWy()V
    .locals 3

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f1449c4

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    :cond_0
    iget-object v0, p0, LX/Q0D;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Q0D;->A02:LX/L3U;

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeopleActivityV2;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "block_people_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/preference/Preference;->setIntent(Landroid/content/Intent;)V

    const/4 v1, 0x3

    new-instance v0, LX/Xim;

    invoke-direct {v0, p0, v2, v1}, LX/Xim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/Q0D;->AWy()V

    return-void
.end method
