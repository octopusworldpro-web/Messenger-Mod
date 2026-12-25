.class public final LX/iHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IdCaptureActivity$onMoveToReview$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/gXy;

.field public final synthetic A02:Lcom/facebook/smartcapture/view/IdCaptureActivity;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/gXy;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V
    .locals 0

    iput-object p3, p0, LX/iHj;->A02:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-object p2, p0, LX/iHj;->A01:LX/gXy;

    iput-object p1, p0, LX/iHj;->A00:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/iHj;->A02:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A01:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/iHj;->A01:LX/gXy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/iHj;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0N(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    :cond_1
    iget-object v6, p0, LX/iHj;->A01:LX/gXy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_6

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    sget-object v9, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    :goto_0
    if-eq v2, v1, :cond_5

    sget-object v2, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    :goto_1
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()LX/gW8;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1B()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_2
    iget-object v1, v0, LX/hz5;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    const/4 v11, 0x0

    sget-object v0, LX/gW8;->A02:LX/gW8;

    if-ne v3, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    const-string/jumbo v1, "presenter"

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-boolean v12, v0, LX/hz5;->A0e:Z

    iget-boolean v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C:Z

    if-eqz v0, :cond_8

    if-nez v11, :cond_8

    if-nez v12, :cond_8

    iput-object v2, v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A05:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-static {v6, v0}, LX/gxk;->A00(LX/gXy;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    goto :goto_1

    :cond_6
    sget-object v9, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/hz5;->A0G()V

    return-void

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v8

    iget-object v7, v4, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A01:Lcom/facebook/smartcapture/docauth/DocumentType;

    iget-boolean v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/iHj;->A00:Landroid/graphics/RectF;

    :cond_9
    invoke-static/range {v4 .. v12}, Lcom/facebook/smartcapture/view/PhotoReviewActivity;->A0A(Landroid/content/Context;Landroid/graphics/RectF;LX/gXy;Lcom/facebook/smartcapture/docauth/DocumentType;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureStep;Ljava/lang/Boolean;ZZ)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2e(Landroid/content/Intent;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return-void

    :cond_a
    const-string v0, "Unsupported stage: "

    invoke-static {v6, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
