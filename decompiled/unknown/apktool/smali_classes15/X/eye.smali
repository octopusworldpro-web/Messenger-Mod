.class public final LX/eye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExperimentalCameraFragment$setCameraPreviewVisibility$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/caA;


# direct methods
.method public constructor <init>(LX/caA;I)V
    .locals 0

    iput-object p1, p0, LX/eye;->A01:LX/caA;

    iput p2, p0, LX/eye;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/eye;->A01:LX/caA;

    iget-object v1, v0, LX/caA;->A02:LX/cY3;

    if-nez v1, :cond_0

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/eye;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
