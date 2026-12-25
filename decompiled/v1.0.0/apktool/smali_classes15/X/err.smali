.class public final LX/err;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$SurfaceUnavailableCallbackRunnable$run$1"


# instance fields
.field public final synthetic A00:LX/eml;


# direct methods
.method public constructor <init>(LX/eml;)V
    .locals 0

    iput-object p1, p0, LX/err;->A00:LX/eml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/err;->A00:LX/eml;

    iget-object v0, v0, LX/eml;->A01:LX/fLI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fLI;->Axs()V

    :cond_0
    return-void
.end method
