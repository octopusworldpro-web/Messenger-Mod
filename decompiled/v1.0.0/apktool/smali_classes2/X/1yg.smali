.class public final LX/1yg;
.super LX/3B3;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/1yg;->A09:Z

    iput-object p5, p0, LX/1yg;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1yg;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/1yg;->A08:Ljava/util/Map;

    iput-object p7, p0, LX/1yg;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/1yg;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/1yg;->A02:Ljava/lang/Boolean;

    iput-object p2, p0, LX/1yg;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1yg;->A00:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1yg;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public A03(LX/1yE;)V
    .locals 15

    const/4 v1, 0x0

    iget-boolean v14, p0, LX/1yg;->A09:Z

    iget-object v9, p0, LX/1yg;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/1yg;->A06:Ljava/lang/String;

    iget-object v13, p0, LX/1yg;->A08:Ljava/util/Map;

    iget-object v11, p0, LX/1yg;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/1yg;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1yg;->A02:Ljava/lang/Boolean;

    iget-object v6, p0, LX/1yg;->A01:Ljava/lang/Boolean;

    iget-object v7, p0, LX/1yg;->A00:Ljava/lang/Boolean;

    iget-object v8, p0, LX/1yg;->A03:Ljava/lang/Boolean;

    move-object/from16 v3, p1

    iget-object v2, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v2, LX/1yh;

    invoke-direct/range {v2 .. v14}, LX/1yh;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1yg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1yg;

    iget-boolean v1, p0, LX/1yg;->A09:Z

    iget-boolean v0, p1, LX/1yg;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1yg;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/1yg;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yg;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/1yg;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yg;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/1yg;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yg;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/1yg;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yg;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/1yg;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yg;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1yg;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yg;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1yg;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yg;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1yg;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1yg;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1yg;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/1yg;->A09:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1yg;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yg;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yg;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yg;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yg;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yg;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yg;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yg;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1yg;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-boolean v1, p0, LX/1yg;->A09:Z

    iget-object v10, p0, LX/1yg;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/1yg;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/1yg;->A08:Ljava/util/Map;

    iget-object v7, p0, LX/1yg;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1yg;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1yg;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1yg;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, LX/1yg;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1yg;->A03:Ljava/lang/Boolean;

    const-string v0, "E2EEMetadata(syncEnabled="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v10, v9, v7, v1}, LX/3B3;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnifiedMessageQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTotalMessageVisibilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDeltaMessageDeliveryProcessingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", miSotGroupFeatureAdminMessagesEnabled="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
