.class public final LX/9aj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p2, p0, LX/9aj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9aj;->A00:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, -0x3428e54a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v1, p0, LX/9aj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Bf;

    invoke-static {v5}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v0

    iget-object v0, v0, LX/7Bs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/7Bf;->A02(LX/7Bf;)LX/7Bs;

    move-result-object v4

    iget-object v3, v5, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/A6b;->A0H:LX/A6b;

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v4, v1, v0}, LX/7Bs;->A01(LX/A6b;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bs;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A02()V

    iput-boolean v6, v5, LX/7Bf;->A06:Z

    :cond_0
    iget-object v0, p0, LX/9aj;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x79e1e0f1

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void
.end method
