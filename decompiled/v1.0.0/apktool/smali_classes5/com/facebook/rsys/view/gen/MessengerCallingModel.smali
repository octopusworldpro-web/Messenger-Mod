.class public Lcom/facebook/rsys/view/gen/MessengerCallingModel;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final isInVideoCall:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x48

    new-instance v0, LX/ArM;

    invoke-direct {v0, v1}, LX/ArM;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->isInVideoCall:Z

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/view/gen/MessengerCallingModel;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    iget-boolean v1, p0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->isInVideoCall:Z

    iget-boolean v0, p1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->isInVideoCall:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget-boolean v0, p0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->isInVideoCall:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "MessengerCallingModel{isInVideoCall="

    iget-boolean v1, p0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->isInVideoCall:Z

    const-string/jumbo v0, "}"

    invoke-static {v2, v0, v1}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
