.class public final LX/ewp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$CanvasControllerDelegate$maybeSetColorAdjustmentDelegate$1$1"


# instance fields
.field public final synthetic A00:LX/34A;

.field public final synthetic A01:LX/eQG;


# direct methods
.method public constructor <init>(LX/34A;LX/eQG;)V
    .locals 0

    iput-object p2, p0, LX/ewp;->A01:LX/eQG;

    iput-object p1, p0, LX/ewp;->A00:LX/34A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ewp;->A01:LX/eQG;

    iget-object v4, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/ewp;->A00:LX/34A;

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v5}, LX/eQG;->A03(LX/eQG;)LX/dOo;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/fRK;->Gbh(Landroid/graphics/Bitmap;LX/dOo;)V

    iget-object v1, v5, LX/eQG;->A1K:LX/e2L;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/34A;->A06()LX/34A;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e2L;->A04(LX/34A;)V

    iget-object v0, v4, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EXk()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/eQG;->A16:LX/dQO;

    iget-object v0, v0, LX/dQO;->A02:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_0
    iget-object v0, v5, LX/eQG;->A1K:LX/e2L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e2L;->A03()V

    :cond_1
    iget-object v0, v5, LX/eQG;->A16:LX/dQO;

    iget-object v0, v0, LX/dQO;->A02:LX/2DS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_2
    return-void
.end method
