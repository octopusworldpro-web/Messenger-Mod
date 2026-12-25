.class public final LX/f1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinator$updatePreviewAspectRatio$2"


# instance fields
.field public final synthetic A00:LX/cJY;

.field public final synthetic A01:LX/cJc;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/cJY;LX/cJc;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/f1h;->A01:LX/cJc;

    iput-object p3, p0, LX/f1h;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/f1h;->A00:LX/cJY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/f1h;->A01:LX/cJc;

    iget-boolean v0, v1, LX/cJc;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/f1h;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/cJc;->A03:LX/Qy5;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/f1h;->A00:LX/cJY;

    iget v0, v2, LX/cJY;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/cJY;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/Qy5;->A00(F)V

    return-void
.end method
