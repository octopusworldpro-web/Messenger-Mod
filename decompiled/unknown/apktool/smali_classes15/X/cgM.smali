.class public final LX/cgM;
.super LX/e4h;
.source ""


# static fields
.field public static final A03:LX/dxW;


# instance fields
.field public final A00:Z

.field public final A01:[Ljava/lang/String;

.field public final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/AdK;->A0I:LX/AdK;

    const-string v1, "com.facebook.cameracore.mediapipeline.dataproviders.javascriptmodules.implementation.JavascriptModulesDataProviderModule"

    new-instance v0, LX/dxW;

    invoke-direct {v0, v2, v1}, LX/dxW;-><init>(LX/AdK;Ljava/lang/String;)V

    sput-object v0, LX/cgM;->A03:LX/dxW;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cgM;->A02:[Ljava/lang/String;

    iput-object p2, p0, LX/cgM;->A01:[Ljava/lang/String;

    iput-boolean p3, p0, LX/cgM;->A00:Z

    return-void
.end method
