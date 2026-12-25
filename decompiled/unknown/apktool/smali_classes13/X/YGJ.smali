.class public final LX/YGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReleasedClip$cameraPhoto$1$onPhotoCaptureError$1"


# instance fields
.field public final synthetic A00:LX/Xvy;


# direct methods
.method public constructor <init>(LX/Xvy;)V
    .locals 0

    iput-object p1, p0, LX/YGJ;->A00:LX/Xvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YGJ;->A00:LX/Xvy;

    invoke-static {v1}, LX/Xvy;->A07(LX/Xvy;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Xvy;->A01(LX/Xvy;)V

    :cond_0
    return-void
.end method
