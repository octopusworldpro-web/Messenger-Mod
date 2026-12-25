.class public final Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Oj;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$Companion;

    return-void
.end method


# virtual methods
.method public synthetic B5v()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/6Qf;->A00(LX/5Oj;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    iget-wide v3, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public synthetic getTAG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
