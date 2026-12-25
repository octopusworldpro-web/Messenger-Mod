.class public final LX/41x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroRatingTabGatingController$dialtoneStateChangedListener$1$onAfterDialtoneStateChanged$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1zc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1zc;)V
    .locals 0

    iput-object p2, p0, LX/41x;->A01:LX/1zc;

    iput-object p1, p0, LX/41x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/41x;->A01:LX/1zc;

    iget-boolean v0, v1, LX/1zc;->A01:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/41x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1zc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1zc;->A00:LX/1u4;

    if-eqz v0, :cond_0

    sget-object v4, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    const/4 v3, 0x1

    iget-object v2, v0, LX/1u4;->A00:LX/1rh;

    invoke-static {v2}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v1

    invoke-static {v2}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1zb;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    if-ne v4, v0, :cond_0

    invoke-static {v2}, LX/1rh;->A0C(LX/1rh;)LX/1zb;

    move-result-object v1

    invoke-static {v2}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/1zb;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2, v3}, LX/1rh;->A0N(Landroid/os/Bundle;LX/1rh;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1zc;->A00:LX/1u4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1u4;->A00:LX/1rh;

    :cond_2
    invoke-virtual {v2}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    invoke-static {v2, v0}, LX/1rh;->A0i(LX/1rh;LX/1ti;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1rh;->A24()Z

    return-void

    :cond_3
    invoke-static {v5, v2}, LX/1rh;->A0M(Landroid/os/Bundle;LX/1rh;)V

    return-void
.end method
