.class public final LX/RYD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/B5y;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/RYD;->$t:I

    iput-object p3, p0, LX/RYD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/RYD;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/RYD;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/RYD;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/RYD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/RYD;->$t:I

    iget-object v6, p0, LX/RYD;->A02:Ljava/lang/Object;

    check-cast v6, LX/B5y;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/B5y;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A47:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    iget-object v4, v6, LX/B5y;->A03:LX/74G;

    iget-object v3, p0, LX/RYD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/RYD;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/RYD;->A04:Ljava/lang/String;

    const-string v0, "accept_participants_dialog"

    invoke-static {v3, v4, v0, v2, v1}, LX/74G;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/74G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/RYD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :cond_0
    iget-object v5, v6, LX/B5y;->A03:LX/74G;

    iget-object v4, p0, LX/RYD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/RYD;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/RYD;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v0, "dismiss_participants_dialog"

    invoke-static {v4, v5, v0, v2, v1}, LX/74G;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/74G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/B5y;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1ES;->A46:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v3, v0, 0x2

    :cond_1
    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_0
.end method
