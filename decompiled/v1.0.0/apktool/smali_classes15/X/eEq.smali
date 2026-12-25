.class public final LX/eEq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eEq;->$t:I

    iput-object p1, p0, LX/eEq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 2

    iget v0, p0, LX/eEq;->$t:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/eEq;->A00:Ljava/lang/Object;

    check-cast v0, LX/U45;

    invoke-virtual {v0}, LX/U45;->A00()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/eEq;->A00:Ljava/lang/Object;

    check-cast v1, LX/cUx;

    and-int/lit8 v0, p1, 0x2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v1, LX/cUx;->A01:Z

    iget-object v0, v1, LX/cUx;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKY;

    invoke-interface {v0}, LX/fKY;->FOn()V

    goto :goto_0

    :pswitch_1
    if-nez p1, :cond_0

    iget-object v0, p0, LX/eEq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
