.class public final LX/ep2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaEditingController$maybeShowTextEditorKeyboard$1"


# instance fields
.field public final synthetic A00:LX/e9n;


# direct methods
.method public constructor <init>(LX/e9n;)V
    .locals 0

    iput-object p1, p0, LX/ep2;->A00:LX/e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ep2;->A00:LX/e9n;

    iget-object v2, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A0P:LX/dDc;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/dDc;->A0G:LX/dDc;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-static {v3, v1}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    iget-object v0, v3, LX/e9n;->A0G:LX/4rW;

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/e9n;->A0m:LX/eQF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/e9n;->A0m:LX/eQF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e7m;->A05:Landroid/view/View;

    invoke-static {v0}, LX/A63;->A02(Landroid/view/View;)V

    :cond_1
    return-void
.end method
