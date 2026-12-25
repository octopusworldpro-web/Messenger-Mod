.class public final synthetic LX/PrS;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/PrS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PrS;

    invoke-direct {v0}, LX/PrS;-><init>()V

    sput-object v0, LX/PrS;->A00:LX/PrS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/Pmj;

    const-string v2, "getCameraState()Lcom/facebook/rp/platform/statemanagement/participant/CameraState;"

    const/4 v1, 0x0

    const-string v0, "cameraState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Pmj;

    iget-object v0, p1, LX/Pmj;->A00:LX/QjY;

    return-object v0
.end method
