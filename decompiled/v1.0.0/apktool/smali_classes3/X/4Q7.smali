.class public final LX/4Q7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1w9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1w9;)V
    .locals 0

    iput-object p2, p0, LX/4Q7;->A01:LX/1w9;

    iput-object p1, p0, LX/4Q7;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x9357705

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/4Q7;->A01:LX/1w9;

    iget-object v0, v3, LX/1w9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KDW;

    iget-object v2, v3, LX/1w9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/KDW;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/1w9;->A01(LX/1w9;)LX/1wP;

    move-result-object v1

    iget-object v0, p0, LX/4Q7;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1wP;->A03(Landroid/content/Context;)V

    invoke-static {v3}, LX/1w9;->A00(LX/1w9;)LX/4Js;

    iget-object v0, v3, LX/1w9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    invoke-virtual {v0, v2}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    invoke-virtual {v0}, LX/1wG;->A04()V

    invoke-static {v2, v3}, LX/1w9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1w9;)V

    const v0, 0x315b8c72

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void
.end method
