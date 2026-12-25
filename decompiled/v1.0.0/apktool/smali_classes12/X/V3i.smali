.class public final LX/V3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSLargeContentViewerWrapper$render$onDismiss$1$1"


# instance fields
.field public final synthetic A00:LX/2qU;


# direct methods
.method public constructor <init>(LX/2qU;)V
    .locals 0

    iput-object p1, p0, LX/V3i;->A00:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V3i;->A00:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    :cond_0
    return-void
.end method
