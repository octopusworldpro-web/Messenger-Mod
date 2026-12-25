.class public final LX/6WD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OW;
.implements LX/Dvs;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/D2x;

.field public final A03:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

.field public final A04:LX/6QU;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/D2x;Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;LX/6QU;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p10, p0, LX/6WD;->A00:J

    iput-object p5, p0, LX/6WD;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/6WD;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/6WD;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/6WD;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/6WD;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/6WD;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/6WD;->A04:LX/6QU;

    iput-wide p12, p0, LX/6WD;->A01:J

    iput-object p1, p0, LX/6WD;->A02:LX/D2x;

    iput-object p2, p0, LX/6WD;->A03:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iput-boolean p14, p0, LX/6WD;->A0B:Z

    return-void
.end method


# virtual methods
.method public synthetic B5v()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, LX/6Qf;->A00(LX/5Oj;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public BKy()LX/6QU;
    .locals 1

    iget-object v0, p0, LX/6WD;->A04:LX/6QU;

    return-object v0
.end method

.method public synthetic CKx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cm6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6WD;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public DN0()J
    .locals 2

    iget-wide v0, p0, LX/6WD;->A00:J

    return-wide v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6WD;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6WD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6WD;

    iget-wide v3, p0, LX/6WD;->A00:J

    iget-wide v1, p1, LX/6WD;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6WD;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/6WD;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6WD;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/6WD;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6WD;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/6WD;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6WD;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/6WD;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6WD;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/6WD;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6WD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/6WD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6WD;->A04:LX/6QU;

    iget-object v0, p1, LX/6WD;->A04:LX/6QU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/6WD;->A01:J

    iget-wide v1, p1, LX/6WD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6WD;->A02:LX/D2x;

    iget-object v0, p1, LX/6WD;->A02:LX/D2x;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6WD;->A03:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iget-object v0, p1, LX/6WD;->A03:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6WD;->A0B:Z

    iget-boolean v0, p1, LX/6WD;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnNewMessageDeltaModel"

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/6WD;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v1

    iget-object v0, p0, LX/6WD;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/6WD;->A05:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6WD;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/6WD;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/6WD;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6WD;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6WD;->A04:LX/6QU;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/6WD;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/6WD;->A02:LX/D2x;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6WD;->A03:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6WD;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-wide v6, p0, LX/6WD;->A00:J

    iget-object v3, p0, LX/6WD;->A0A:Ljava/lang/String;

    iget-object v14, p0, LX/6WD;->A05:Ljava/lang/Object;

    iget-object v13, p0, LX/6WD;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/6WD;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/6WD;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/6WD;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/6WD;->A04:LX/6QU;

    iget-wide v1, p0, LX/6WD;->A01:J

    iget-object v8, p0, LX/6WD;->A02:LX/D2x;

    iget-object v5, p0, LX/6WD;->A03:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iget-boolean v4, p0, LX/6WD;->A0B:Z

    const-string v0, "FbnNewMessageDeltaModel(sequenceId="

    invoke-static {v0, v3, v6, v7}, LX/5NC;->A0i(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", newMessage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v13}, LX/5NC;->A1M(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", senderId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offlineThreadingId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localDataId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bumpMetadata="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestampMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", e2eeMetadata="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentFolder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAdvanceSenderReadReceipt="

    invoke-static {v0, v3, v4}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
