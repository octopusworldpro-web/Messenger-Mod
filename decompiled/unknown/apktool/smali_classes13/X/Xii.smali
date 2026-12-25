.class public final LX/Xii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xii;->$t:I

    iput-object p1, p0, LX/Xii;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xii;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, LX/Xii;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/Xii;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xdg;

    iget-object v3, p0, LX/Xii;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Xdg;->A0C:LX/Qfo;

    iget-object v0, v4, LX/Xdg;->A06:LX/1Aa;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Xdg;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/Xdg;->A06:LX/1Aa;

    invoke-static {v1, v0, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    iget-object v0, v4, LX/Xdg;->A03:LX/XIO;

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/XIO;->A0E:Z

    :cond_1
    iget-object v0, v4, LX/Xdg;->A06:LX/1Aa;

    invoke-static {v3, v4, v0, v2, v5}, LX/Xdg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/1Aa;LX/Qfo;Z)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/Xii;->A00:Ljava/lang/Object;

    check-cast v5, LX/Xdg;

    iget-object v4, p0, LX/Xii;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/Xdg;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v3, LX/KIM;

    invoke-direct {v3, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1408fb

    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f1408f9

    invoke-virtual {v3, v0}, LX/KIM;->A0Q(I)V

    const v2, 0x7f1408fa

    const/4 v1, 0x7

    new-instance v0, LX/XgH;

    invoke-direct {v0, v4, v5, v1}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v1

    const/high16 v0, 0x1040000

    invoke-virtual {v3, v1, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/KIM;->A0d(Z)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/Xii;->A00:Ljava/lang/Object;

    check-cast v5, LX/Xdg;

    iget-object v6, p0, LX/Xii;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/Xdg;->A0B:LX/Qfo;

    const/4 v1, 0x1

    invoke-static {v6, v5, v0, v1}, LX/Xdg;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/Qfo;Z)V

    iget-object v0, v5, LX/Xdg;->A0B:LX/Qfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v0, v5, LX/Xdg;->A03:LX/XIO;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/XIO;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/Xdg;->A0B:LX/Qfo;

    invoke-static {v6, v5, v0, v4}, LX/Xdg;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/Qfo;Z)V

    goto :goto_0

    :cond_5
    iget-object v2, v5, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v3, LX/KIM;

    invoke-direct {v3, v2}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f145dfc

    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    const v1, 0x7f145dfb

    iget-object v0, v5, LX/Xdg;->A0E:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v2, 0x7f1408fa

    const/16 v1, 0x8

    new-instance v0, LX/XgH;

    invoke-direct {v0, v6, v5, v1}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v1

    const/high16 v0, 0x1040000

    invoke-virtual {v3, v1, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v4}, LX/KIM;->A0d(Z)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/Xii;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/preference/Preference$OnPreferenceChangeListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Landroid/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/Xii;->A01:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
