.class public final LX/epF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$CanvasControllerDelegate$onColorAdjustmentButtonClicked$1$onSuccess$2"


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/epF;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/epF;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0i()V

    iget-object v2, v3, LX/eQG;->A02:Landroid/content/Context;

    const v1, 0x7f143665

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v0, v3, LX/eQG;->A16:LX/dQO;

    invoke-virtual {v0}, LX/dQO;->A00()V

    return-void
.end method
