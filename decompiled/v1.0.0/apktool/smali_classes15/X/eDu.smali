.class public final LX/eDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/eWx;


# direct methods
.method public constructor <init>(LX/eWx;)V
    .locals 0

    iput-object p1, p0, LX/eDu;->A00:LX/eWx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const v0, -0x143186d3

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/eDu;->A00:LX/eWx;

    iget-object v0, v4, LX/eWx;->A09:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eq p1, v0, :cond_2

    iget-object v0, v4, LX/eWx;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne p1, v0, :cond_3

    sget-object v6, LX/dBu;->A04:LX/dBu;

    :goto_0
    iget-object v0, v4, LX/eWx;->A04:LX/ddh;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ddh;->A00:LX/e8Y;

    invoke-static {v0}, LX/e91;->A00(LX/e8Y;)LX/e8D;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0j:LX/d5f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/d5f;->A0c(LX/dBu;)V

    :cond_0
    sget-object v1, LX/dBu;->A04:LX/dBu;

    iget-object v0, v2, LX/eQG;->A03:Landroid/view/View;

    if-eq v6, v1, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-static {v4, p1}, LX/eWx;->A00(LX/eWx;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;)V

    :cond_2
    const v0, -0x2d20b353

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_3
    iget-object v0, v4, LX/eWx;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eq p1, v0, :cond_6

    iget-object v0, v4, LX/eWx;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne p1, v0, :cond_4

    sget-object v6, LX/dBu;->A03:LX/dBu;

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/eWx;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne p1, v0, :cond_5

    sget-object v6, LX/dBu;->A05:LX/dBu;

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/eWx;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne p1, v0, :cond_6

    sget-object v6, LX/dBu;->A06:LX/dBu;

    goto :goto_0

    :cond_6
    sget-object v6, LX/dBu;->A02:LX/dBu;

    goto :goto_0
.end method
