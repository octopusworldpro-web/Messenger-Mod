.class public final LX/J2c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/J0N;

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    new-instance v1, LX/J0N;

    invoke-direct {v1}, LX/J0N;-><init>()V

    const v0, 0x301bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/J2c;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/J2c;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, p0, LX/J2c;->A01:LX/J0N;

    iput-object v0, p0, LX/J2c;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public A00(LX/0Wk;LX/SXe;)LX/Q1o;
    .locals 4

    const/4 v1, 0x2

    invoke-virtual {p0}, LX/J2c;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/J2c;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/J2c;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/IuD;->A01:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk_dialog_reason"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/Q1o;

    invoke-direct {v0}, LX/Q1o;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v0, LX/Q1o;->A00:LX/SXe;

    invoke-virtual {v0, p1, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public A01()Z
    .locals 8

    iget-object v0, p0, LX/J2c;->A01:LX/J0N;

    sget-object v6, LX/IuD;->A03:LX/1Aa;

    iget-object v7, v0, LX/J0N;->A00:LX/13X;

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v5, 0x1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-class v1, LX/J2c;

    const-string v0, "Tos send accept state cached, dialog required."

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return v5

    :cond_0
    const-class v1, LX/J2c;

    const-string v0, "Tos send accept state cached, dialog not required."

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/J2c;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/6eu;->A00(Landroid/content/Context;)LX/6ev;

    move-result-object v3

    const-class v2, LX/J2c;

    iget-boolean v5, v3, LX/6ev;->A01:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tos send accept state queried, dialog required = %b"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    const/4 v4, 0x4

    :cond_2
    iget-object v0, v3, LX/6ev;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Isk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v6, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v0, LX/IuD;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return v5
.end method

.method public A02()Z
    .locals 8

    iget-object v0, p0, LX/J2c;->A03:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/J2c;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/IuD;->A00:LX/1Aa;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-class v7, LX/J2c;

    const-string v0, "Tos Acceptance Dialog enabled, running checks."

    invoke-static {v7, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/J2c;->A01:LX/J0N;

    sget-object v5, LX/IuD;->A02:LX/1Aa;

    iget-object v6, v0, LX/J0N;->A00:LX/13X;

    invoke-static {v6}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "Tos Explicit dialog state cached, refreshing cache."

    invoke-static {v7, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/J2c;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/6eu;->A00(Landroid/content/Context;)LX/6ev;

    move-result-object v2

    iget-boolean v4, v2, LX/6ev;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tos Explicit dialog state queried, dialog required = %b"

    invoke-static {v7, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v0, v2, LX/6ev;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Isk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v5, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v0, LX/IuD;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return v4

    :cond_3
    const-string v0, "Tos Explicit dialog state cached, dialog not required."

    invoke-static {v7, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return v4
.end method
