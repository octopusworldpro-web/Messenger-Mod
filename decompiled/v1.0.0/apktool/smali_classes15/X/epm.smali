.class public final LX/epm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoLayerPresenter$onLayerUpdate$1"


# instance fields
.field public final synthetic A00:LX/cwv;


# direct methods
.method public constructor <init>(LX/cwv;)V
    .locals 0

    iput-object p1, p0, LX/epm;->A00:LX/cwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/epm;->A00:LX/cwv;

    iget-object v1, v0, LX/cwv;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, LX/cwv;->A04:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0D:Z

    invoke-static {v0}, LX/cHp;->A04(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
