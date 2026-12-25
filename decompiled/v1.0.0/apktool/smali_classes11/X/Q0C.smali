.class public final LX/Q0C;
.super Landroid/preference/Preference;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Mdq;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactsSyncingPreference"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/R6p;

.field public A04:LX/4Lt;


# virtual methods
.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AWy()V
    .locals 2

    const v0, 0x7f142d5d

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    iget-object v0, p0, LX/Q0C;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKj;

    iget-object v0, p0, LX/Q0C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RKj;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const v0, 0x7f144a50

    if-eqz v1, :cond_0

    const v0, 0x7f144a52

    :cond_0
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    return-void
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "orca_neue_pref"

    return-object v0
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/Q0C;->AWy()V

    return-void
.end method
