.class public final LX/W5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfN;


# instance fields
.field public final synthetic A00:LX/Vny;


# direct methods
.method public constructor <init>(LX/Vny;)V
    .locals 0

    iput-object p1, p0, LX/W5q;->A00:LX/Vny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsH()V
    .locals 0

    return-void
.end method

.method public EuZ()V
    .locals 6

    iget-object v3, p0, LX/W5q;->A00:LX/Vny;

    invoke-static {v3}, LX/Vny;->A1Q(LX/Vny;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/Vny;->A2O:Z

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/Vny;->A2O:Z

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/WWD;

    invoke-direct {v0, v3, v2}, LX/WWD;-><init>(LX/Vny;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v3}, LX/Vny;->A1R(LX/Vny;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Vny;->A1N:LX/X0V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/X0V;->A01()V

    :cond_1
    iget-boolean v0, v3, LX/Vny;->A2H:Z

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/Vny;->A1I:LX/W5g;

    iput-boolean v5, v4, LX/W5g;->A02:Z

    iget-object v0, v3, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/W5g;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v4, LX/W5g;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1ES;->A0b:LX/1Aa;

    invoke-interface {v3, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-interface {v0}, LX/Vdf;->commit()V

    iput-boolean v2, v4, LX/W5g;->A03:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/Vny;->A1r:LX/W5c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/W5c;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/Vny;->A1P:LX/W8b;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/W8b;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_4
    :goto_0
    iget-object v1, v3, LX/Vny;->A1I:LX/W5g;

    iget-boolean v0, v1, LX/W5g;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/W5g;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A0b:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/Vny;->A0o(LX/Vny;I)V

    :cond_5
    invoke-static {v3}, LX/Vny;->A0c(LX/Vny;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/Vny;->A0m(LX/Vny;)V

    goto :goto_0
.end method
