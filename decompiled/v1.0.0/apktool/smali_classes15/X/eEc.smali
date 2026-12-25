.class public final LX/eEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/eQF;


# direct methods
.method public constructor <init>(LX/eQF;)V
    .locals 0

    iput-object p1, p0, LX/eEc;->A00:LX/eQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    iget-object v3, p0, LX/eEc;->A00:LX/eQF;

    iget-object v0, v3, LX/eQF;->A0j:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e7m;

    iget-object v0, v1, LX/e7m;->A05:Landroid/view/View;

    if-ne v0, p1, :cond_0

    iget-object v1, v1, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/eQF;->A0a:LX/e2P;

    invoke-virtual {v0, v1}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e7m;->A0F()V

    return-void
.end method
