.class public final LX/XI1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/dsc;

.field public A07:Z


# direct methods
.method public static final A00(LX/XI1;)Z
    .locals 6

    iget-object v0, p0, LX/XI1;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/XI1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/OQb;

    invoke-direct {v2, v0}, LX/OQb;-><init>(LX/0Wk;)V

    iget-object v1, p0, LX/XI1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const-string v3, "quicksnap_creation_screen"

    const/4 p0, 0x0

    sget-object v0, LX/5V5;->A0S:LX/5V5;

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/OQb;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
