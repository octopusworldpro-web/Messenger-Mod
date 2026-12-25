.class public Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final sendSnapshotURI:Ljava/lang/String;

.field public final threadID:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x65

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->sendSnapshotURI:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->threadID:Ljava/lang/String;

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;

    iget-object v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->sendSnapshotURI:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->sendSnapshotURI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->threadID:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->threadID:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->sendSnapshotURI:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A02(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->threadID:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "SnapshotSendCommand{sendSnapshotURI="

    iget-object v3, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->sendSnapshotURI:Ljava/lang/String;

    const-string v2, ",threadID="

    iget-object v1, p0, Lcom/facebook/rsys/snapshot/gen/SnapshotSendCommand;->threadID:Ljava/lang/String;

    const-string v0, "}"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
