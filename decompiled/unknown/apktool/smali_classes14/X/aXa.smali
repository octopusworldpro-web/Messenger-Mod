.class public final LX/aXa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forValue(Ljava/lang/String;)Lcom/facebook/payments/picker/model/RowItemLaunchMode;
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    const-class v0, Lcom/facebook/payments/picker/model/RowItemLaunchMode;

    sget-object v1, Lcom/facebook/payments/picker/model/RowItemLaunchMode;->A03:Lcom/facebook/payments/picker/model/RowItemLaunchMode;

    invoke-static {v0, p1}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/facebook/payments/picker/model/RowItemLaunchMode;

    return-object v0
.end method
