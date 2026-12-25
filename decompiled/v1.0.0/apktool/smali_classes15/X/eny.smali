.class public final LX/eny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoPostCaptureControllerImpl$restartRendering$1$1"


# instance fields
.field public final synthetic A00:LX/AZD;


# direct methods
.method public constructor <init>(LX/AZD;)V
    .locals 0

    iput-object p1, p0, LX/eny;->A00:LX/AZD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eny;->A00:LX/AZD;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/AZD;->A0C:Z

    iget-boolean v0, v2, LX/AZD;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/AZD;->A03:LX/e3y;

    iget-object v0, v0, LX/e3y;->A06:LX/cJ9;

    invoke-static {v0}, LX/fSk;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/AZD;->A06:LX/fPk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fPk;->FDF()V

    return-void

    :cond_0
    iput-boolean v1, v2, LX/AZD;->A0A:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
