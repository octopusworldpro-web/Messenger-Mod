.class public final LX/enx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoPostCaptureControllerImpl$onPreviewOutputListener$1$onPreviewOutputCreated$1"


# instance fields
.field public final synthetic A00:LX/AZD;


# direct methods
.method public constructor <init>(LX/AZD;)V
    .locals 0

    iput-object p1, p0, LX/enx;->A00:LX/AZD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/enx;->A00:LX/AZD;

    iget-boolean v0, v1, LX/AZD;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/AZD;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/AZD;->A03:LX/e3y;

    iget-object v0, v0, LX/e3y;->A06:LX/cJ9;

    invoke-static {v0}, LX/fSk;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AZD;->A09:Z

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AZD;->A0A:Z

    goto :goto_0
.end method
