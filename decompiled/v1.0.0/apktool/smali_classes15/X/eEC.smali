.class public final LX/eEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eWy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWy;)V
    .locals 0

    iput-object p2, p0, LX/eEC;->A01:LX/eWy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eEC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x7ca5f64d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/eEC;->A01:LX/eWy;

    iget-object v1, v2, LX/eWy;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    iput-object v0, v2, LX/eWy;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/eWy;->A01(LX/eWy;)V

    iget-object v0, v2, LX/eWy;->A07:LX/ddj;

    iget-object v2, v2, LX/eWy;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ddj;->A00:LX/e8Y;

    invoke-static {v0}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v1

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v0, :cond_1

    iput-object v2, v0, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A07:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A03(Lcom/facebook/messaging/photos/editing/TextStylesLayout;)V

    :cond_1
    const v0, 0x144d1ef

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method
