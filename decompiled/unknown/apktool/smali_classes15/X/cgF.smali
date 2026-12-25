.class public abstract LX/cgF;
.super LX/e4h;
.source ""


# static fields
.field public static final A02:LX/dxW;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/AdK;->A0C:LX/AdK;

    const-string v1, "com.facebook.cameracore.mediapipeline.services.graphql.implementation.GraphQLServiceModule"

    new-instance v0, LX/dxW;

    invoke-direct {v0, v2, v1}, LX/dxW;-><init>(LX/AdK;Ljava/lang/String;)V

    sput-object v0, LX/cgF;->A02:LX/dxW;

    return-void
.end method
