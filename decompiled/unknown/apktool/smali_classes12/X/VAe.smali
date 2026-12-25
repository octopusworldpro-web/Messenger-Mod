.class public final LX/VAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownNativeStage$destroyView$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/ComponentTree;

.field public final synthetic A01:LX/Uf1;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/Uf1;)V
    .locals 0

    iput-object p1, p0, LX/VAe;->A00:Lcom/facebook/litho/ComponentTree;

    iput-object p2, p0, LX/VAe;->A01:LX/Uf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/VAe;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->EYa()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    iget-object v1, p0, LX/VAe;->A01:LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v2, v1, LX/Uf1;->A0M:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void
.end method
