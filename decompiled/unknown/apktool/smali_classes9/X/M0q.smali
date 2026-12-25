.class public final LX/M0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7M;


# instance fields
.field public final synthetic A00:LX/KwK;


# direct methods
.method public constructor <init>(LX/KwK;)V
    .locals 0

    iput-object p1, p0, LX/M0q;->A00:LX/KwK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8v(ILjava/lang/String;)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/M0q;->A00:LX/KwK;

    invoke-static {v2}, LX/KwK;->A06(LX/KwK;)LX/Lhh;

    move-result-object v3

    iget-object v4, v2, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/Lhh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Z)V

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    invoke-virtual {v2}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/KwK;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0xd3

    invoke-static {v1, v0}, LX/4jx;->A00(Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 10

    iget-object v2, p0, LX/M0q;->A00:LX/KwK;

    invoke-static {v2}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1gH;->A01(Z)V

    invoke-static {v2}, LX/KwK;->A06(LX/KwK;)LX/Lhh;

    move-result-object v3

    iget-object v4, v2, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/Lhh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/KwK;->A06(LX/KwK;)LX/Lhh;

    move-result-object v4

    iget-object v5, v2, LX/KwK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/KwK;->A05(LX/KwK;)LX/1gH;

    move-result-object v0

    invoke-static {v0}, LX/1gH;->A00(LX/1gH;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/1gN;->A04:LX/1Aa;

    const/16 v0, 0x3c

    invoke-interface {v3, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v8, v0

    const-wide/16 v6, -0x1

    invoke-virtual/range {v4 .. v9}, LX/Lhh;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/KwK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    invoke-virtual {v0, v1}, LX/249;->A03(Landroid/app/Activity;)V

    return-void

    :cond_2
    return-void
.end method
