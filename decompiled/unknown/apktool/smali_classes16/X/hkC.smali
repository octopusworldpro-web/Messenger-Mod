.class public final LX/hkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/hkC;->$t:I

    iput-object p2, p0, LX/hkC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/hkC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget v0, p0, LX/hkC;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/hkC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hkC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0L(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/hkC;->A01:Ljava/lang/Object;

    check-cast v1, LX/fhN;

    iget-boolean v0, v1, LX/fhN;->A0q:Z

    if-nez v0, :cond_2

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-gtz p5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/fhN;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-boolean v0, v1, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hkC;->A00:Ljava/lang/Object;

    check-cast v0, LX/gqu;

    invoke-static {v0, v1}, LX/fhN;->A0G(LX/gqu;LX/fhN;)V

    return-void
.end method
