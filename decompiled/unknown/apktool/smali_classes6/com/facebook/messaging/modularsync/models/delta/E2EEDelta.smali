.class public final Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$Companion;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    iget v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
