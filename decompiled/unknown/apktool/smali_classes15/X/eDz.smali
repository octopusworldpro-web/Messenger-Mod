.class public final LX/eDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;)V
    .locals 0

    iput-object p1, p0, LX/eDz;->A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x6093e0b3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/eDz;->A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A03:LX/dpH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dpH;->A01:LX/d5f;

    invoke-virtual {v0}, LX/d5f;->A0b()V

    :cond_0
    const v0, 0x66168500

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
