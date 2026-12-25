.class public final LX/cgH;
.super LX/e4h;
.source ""


# static fields
.field public static final A05:LX/dxW;


# instance fields
.field public A00:LX/fJj;

.field public A01:LX/fJj;

.field public A02:LX/fJj;

.field public A03:LX/fJj;

.field public A04:LX/fJj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/AdK;->A0P:LX/AdK;

    const-string v1, "com.facebook.cameracore.mediapipeline.services.persistence.implementation.PersistenceServiceModule"

    new-instance v0, LX/dxW;

    invoke-direct {v0, v2, v1}, LX/dxW;-><init>(LX/AdK;Ljava/lang/String;)V

    sput-object v0, LX/cgH;->A05:LX/dxW;

    return-void
.end method
