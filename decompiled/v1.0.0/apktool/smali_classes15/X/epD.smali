.class public final LX/epD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerCanvasOverlayController$addAppSwitchOverlay$1"


# instance fields
.field public final synthetic A00:LX/e91;


# direct methods
.method public constructor <init>(LX/e91;)V
    .locals 0

    iput-object p1, p0, LX/epD;->A00:LX/e91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/epD;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    const/4 v1, 0x1

    iget-object v0, v0, LX/e8D;->A00:LX/eQG;

    invoke-static {v0, v1}, LX/eQG;->A0c(LX/eQG;Z)V

    return-void
.end method
