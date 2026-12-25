.class public final LX/P2w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$startCutoutStickerMagicModFromMediaResource$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/P2w;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P2w;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f14367b

    invoke-static {v2, v0}, LX/eQG;->A0U(LX/eQG;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/eQG;->A1s:Z

    return-void
.end method
