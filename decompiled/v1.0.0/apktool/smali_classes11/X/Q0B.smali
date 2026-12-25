.class public final LX/Q0B;
.super Landroid/preference/Preference;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Mdq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageContactsPreference"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;


# virtual methods
.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AWy()V
    .locals 1

    const v0, 0x7f145456

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    const/4 v0, 0x3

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

    invoke-virtual {p0}, LX/Q0B;->AWy()V

    return-void
.end method
