.class public final LX/eoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicCameraViewCoordinatorBase$updatePreviewAspectRatio$1"


# instance fields
.field public final synthetic A00:LX/eRV;


# direct methods
.method public constructor <init>(LX/eRV;)V
    .locals 0

    iput-object p1, p0, LX/eoK;->A00:LX/eRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/eoK;->A00:LX/eRV;

    iget-object v3, v0, LX/eRV;->A0F:LX/Qy5;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/eRV;->A09:LX/cJY;

    iget v0, v2, LX/cJY;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/cJY;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/Qy5;->A00(F)V

    :cond_0
    return-void
.end method
