.class public final LX/J2j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/util/TriState;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/util/TriState;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/J2j;->A05:Z

    iput-boolean p3, p0, LX/J2j;->A06:Z

    iput-object p1, p0, LX/J2j;->A00:Lcom/facebook/common/util/TriState;

    iput-boolean p4, p0, LX/J2j;->A01:Z

    iput-boolean p5, p0, LX/J2j;->A07:Z

    iput-boolean p6, p0, LX/J2j;->A04:Z

    iput-boolean p7, p0, LX/J2j;->A02:Z

    iput-boolean p8, p0, LX/J2j;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/J2j;

    if-eqz v0, :cond_0

    check-cast p1, LX/J2j;

    iget-boolean v1, p0, LX/J2j;->A05:Z

    iget-boolean v0, p1, LX/J2j;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2j;->A06:Z

    iget-boolean v0, p1, LX/J2j;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J2j;->A00:Lcom/facebook/common/util/TriState;

    iget-object v0, p1, LX/J2j;->A00:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2j;->A01:Z

    iget-boolean v0, p1, LX/J2j;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2j;->A07:Z

    iget-boolean v0, p1, LX/J2j;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2j;->A04:Z

    iget-boolean v0, p1, LX/J2j;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2j;->A02:Z

    iget-boolean v0, p1, LX/J2j;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2j;->A03:Z

    iget-boolean v0, p1, LX/J2j;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x294b

    iget-boolean v0, p0, LX/J2j;->A05:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/J2j;->A06:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/J2j;->A00:Lcom/facebook/common/util/TriState;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/J2j;->A01:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/J2j;->A07:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/J2j;->A04:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/J2j;->A02:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/J2j;->A03:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-boolean v1, p0, LX/J2j;->A05:Z

    iget-boolean v8, p0, LX/J2j;->A06:Z

    iget-object v7, p0, LX/J2j;->A00:Lcom/facebook/common/util/TriState;

    iget-boolean v6, p0, LX/J2j;->A01:Z

    iget-boolean v5, p0, LX/J2j;->A07:Z

    iget-boolean v4, p0, LX/J2j;->A04:Z

    iget-boolean v3, p0, LX/J2j;->A02:Z

    iget-boolean v2, p0, LX/J2j;->A03:Z

    const-string v0, "[isLoggedIn="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",isReceiver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isOtherUserLoggedIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isAccountSwitchingSupported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isShowingMessageNotification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isChatHeadsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isAdminLoggedIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isBusinessInboxEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
