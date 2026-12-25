.class public final Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A04:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    iget-wide v3, p0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A01:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A01:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A01:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
