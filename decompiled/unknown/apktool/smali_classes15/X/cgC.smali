.class public final LX/cgC;
.super LX/e4h;
.source ""


# static fields
.field public static final A01:LX/dxW;


# instance fields
.field public A00:LX/fHe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/AdK;->A0L:LX/AdK;

    const-string v1, "com.facebook.cameracore.mediapipeline.services.multipeer.implementation.MultipeerServiceModule"

    new-instance v0, LX/dxW;

    invoke-direct {v0, v2, v1}, LX/dxW;-><init>(LX/AdK;Ljava/lang/String;)V

    sput-object v0, LX/cgC;->A01:LX/dxW;

    return-void
.end method
