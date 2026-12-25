.class public final LX/eW4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKH;


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/eW4;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZF(Landroid/app/Activity;Lcom/facebook/stickers/model/Sticker;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eW4;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/fQM;->Fgm(Lcom/facebook/stickers/model/Sticker;)V

    :cond_0
    return-void
.end method
