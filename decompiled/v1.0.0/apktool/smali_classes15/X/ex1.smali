.class public final LX/ex1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerLiteCameraController$ARControllerDelegate$onEnterTextEditMode$1"


# instance fields
.field public final synthetic A00:LX/e6f;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e6f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ex1;->A00:LX/e6f;

    iput-object p2, p0, LX/ex1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/ex1;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ex1;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v0, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->GbF()V

    iget-object v3, v1, LX/eQG;->A0x:LX/e9n;

    iget-object v2, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0G:LX/dDc;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v3, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_0
    return-void

    :cond_1
    iput-object v0, v3, LX/e9n;->A0q:LX/dDc;

    new-instance v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-direct {v1}, Lcom/facebook/messaging/photos/editing/layer/TextLayer;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    sget-object v0, LX/dBA;->A05:LX/dBA;

    invoke-static {v1, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    iget-object v0, v3, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/e2P;->A06(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    iput-object v1, v3, LX/e9n;->A0p:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    invoke-static {v3, v2}, LX/e9n;->A0G(LX/e9n;LX/dDc;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
