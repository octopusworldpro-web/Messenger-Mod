.class public Lcom/facebook/rsys/camera/gen/Camera;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BACK_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

.field public static CONVERTER:LX/BTe;

.field public static final DUAL_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

.field public static final FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

.field public static sMcfTypeId:J


# instance fields
.field public final identifier:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "generic_front_facing"

    const-string v1, "Front facing camera"

    new-instance v0, Lcom/facebook/rsys/camera/gen/Camera;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rsys/camera/gen/Camera;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    const-string v2, "generic_back_facing"

    const-string v1, "Back facing camera"

    new-instance v0, Lcom/facebook/rsys/camera/gen/Camera;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rsys/camera/gen/Camera;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rsys/camera/gen/Camera;->BACK_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    const-string v2, "generic_dual_camera"

    const-string v1, "Dual camera"

    new-instance v0, Lcom/facebook/rsys/camera/gen/Camera;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rsys/camera/gen/Camera;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rsys/camera/gen/Camera;->DUAL_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    const/16 v0, 0x15

    invoke-static {v0}, LX/ArM;->A00(I)LX/ArM;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/camera/gen/Camera;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rsys/camera/gen/Camera;->name:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/camera/gen/Camera;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/camera/gen/Camera;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v1, p0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/camera/gen/Camera;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/camera/gen/Camera;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A02(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/camera/gen/Camera;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "Camera{identifier="

    iget-object v3, p0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    const-string v2, ",name="

    iget-object v1, p0, Lcom/facebook/rsys/camera/gen/Camera;->name:Ljava/lang/String;

    const-string/jumbo v0, "}"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
