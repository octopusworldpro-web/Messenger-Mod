.class public final LX/JFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic A00:Landroid/preference/Preference$OnPreferenceChangeListener;

.field public final synthetic A01:LX/1wJ;


# direct methods
.method public constructor <init>(Landroid/preference/Preference$OnPreferenceChangeListener;LX/1wJ;)V
    .locals 0

    iput-object p1, p0, LX/JFf;->A00:Landroid/preference/Preference$OnPreferenceChangeListener;

    iput-object p2, p0, LX/JFf;->A01:LX/1wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LX/JFf;->A00:Landroid/preference/Preference$OnPreferenceChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/preference/Preference;->isPersistent()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/preference/Preference;->setPersistent(Z)V

    :cond_1
    iget-object v2, p0, LX/JFf;->A01:LX/1wJ;

    invoke-virtual {p1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "Click on checkbox: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new value: "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1wJ;->A0J(LX/1wJ;Ljava/lang/String;)V

    iget-object v1, v2, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20106

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgK;

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/LgK;->A00(Landroid/preference/Preference;Z)V

    return v3
.end method
