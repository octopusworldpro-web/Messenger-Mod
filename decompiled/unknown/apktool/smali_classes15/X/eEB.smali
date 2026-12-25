.class public final LX/eEB;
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

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/eEB;->A01:LX/eWy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eEB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x4e538daa    # 8.873192E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v4, p0, LX/eEB;->A01:LX/eWy;

    iget-object v0, v4, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v4, LX/eWy;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x5

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const/4 v2, 0x3

    :cond_0
    iget v0, v4, LX/eWy;->A00:I

    if-ne v0, v3, :cond_5

    move v3, v1

    :cond_1
    :goto_0
    iput v3, v4, LX/eWy;->A00:I

    invoke-static {v4}, LX/eWy;->A00(LX/eWy;)V

    iget-object v0, v4, LX/eWy;->A07:LX/ddj;

    iget v8, v4, LX/eWy;->A00:I

    iget-object v0, v0, LX/ddj;->A00:LX/e8Y;

    invoke-static {v0}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v9

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v9, LX/eQG;->A1J:LX/dOV;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/dOV;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/dOV;->A04:Lcom/facebook/messaging/font/FontAsset;

    iget v4, v0, LX/dOV;->A00:F

    iget v3, v0, LX/dOV;->A02:F

    iget v2, v0, LX/dOV;->A01:F

    iget-object v0, v0, LX/dOV;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/dOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dOV;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/dOV;->A04:Lcom/facebook/messaging/font/FontAsset;

    iput v4, v1, LX/dOV;->A00:F

    iput v3, v1, LX/dOV;->A02:F

    iput v2, v1, LX/dOV;->A01:F

    iput v8, v1, LX/dOV;->A03:I

    iput-object v0, v1, LX/dOV;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/eQG;->A1J:LX/dOV;

    :cond_2
    iget-object v0, v9, LX/eQG;->A0x:LX/e9n;

    invoke-static {v0}, LX/e9n;->A03(LX/e9n;)Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    const v0, 0x3b58c16f

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void

    :cond_4
    iget v0, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    if-eq v0, v8, :cond_3

    iput v8, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    sget-object v0, LX/dBA;->A02:LX/dBA;

    invoke-static {v1, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-ne v0, v1, :cond_6

    move v3, v2

    goto :goto_0

    :cond_6
    if-eq v0, v2, :cond_1

    move v3, v0

    goto :goto_0
.end method
