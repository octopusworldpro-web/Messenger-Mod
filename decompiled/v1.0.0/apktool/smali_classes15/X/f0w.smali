.class public final synthetic LX/f0w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControlImpl$CameraCaptureCallbackSet$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dUD;

.field public final synthetic A02:LX/dFL;


# direct methods
.method public synthetic constructor <init>(LX/dUD;LX/dFL;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f0w;->A01:LX/dUD;

    iput p3, p0, LX/f0w;->A00:I

    iput-object p2, p0, LX/f0w;->A02:LX/dFL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0w;->A01:LX/dUD;

    iget v1, p0, LX/f0w;->A00:I

    iget-object v0, p0, LX/f0w;->A02:LX/dFL;

    invoke-virtual {v2, v0, v1}, LX/dUD;->A02(LX/dFL;I)V

    return-void
.end method
