.class public final synthetic LX/f0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControlImpl$CameraCaptureCallbackSet$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dUD;

.field public final synthetic A02:LX/fQ1;


# direct methods
.method public synthetic constructor <init>(LX/dUD;LX/fQ1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f0x;->A01:LX/dUD;

    iput p3, p0, LX/f0x;->A00:I

    iput-object p2, p0, LX/f0x;->A02:LX/fQ1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0x;->A01:LX/dUD;

    iget v1, p0, LX/f0x;->A00:I

    iget-object v0, p0, LX/f0x;->A02:LX/fQ1;

    invoke-virtual {v2, v0, v1}, LX/dUD;->A03(LX/fQ1;I)V

    return-void
.end method
