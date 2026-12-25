.class public final LX/Lol;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/L7Y;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/L6p;

.field public final A03:LX/L6h;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/Lol;->A09:Z

    iput-object p6, p0, LX/Lol;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Lol;->A02:LX/L6p;

    iput-object p4, p0, LX/Lol;->A03:LX/L6h;

    iput-object p7, p0, LX/Lol;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/Lol;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Lol;->A00:LX/L7Y;

    iput-object p5, p0, LX/Lol;->A04:Ljava/lang/Long;

    iput-boolean p10, p0, LX/Lol;->A08:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;Ljava/lang/String;Z)LX/Lol;
    .locals 11

    const/4 v4, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/L7Y;->A03:LX/L7Y;

    const/4 v10, 0x0

    new-instance v0, LX/Lol;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move v9, p3

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v10}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lol;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lol;

    iget-boolean v1, p0, LX/Lol;->A09:Z

    iget-boolean v0, p1, LX/Lol;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lol;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Lol;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lol;->A02:LX/L6p;

    iget-object v0, p1, LX/Lol;->A02:LX/L6p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lol;->A03:LX/L6h;

    iget-object v0, p1, LX/Lol;->A03:LX/L6h;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lol;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Lol;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Lol;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lol;->A00:LX/L7Y;

    iget-object v0, p1, LX/Lol;->A00:LX/L7Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lol;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/Lol;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Lol;->A08:Z

    iget-boolean v0, p1, LX/Lol;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/Lol;->A09:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/Lol;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lol;->A02:LX/L6p;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lol;->A03:LX/L6h;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lol;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lol;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Lol;->A00:LX/L7Y;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lol;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Lol;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-boolean v11, p0, LX/Lol;->A09:Z

    iget-object v10, p0, LX/Lol;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/Lol;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/Lol;->A02:LX/L6p;

    iget-object v7, p0, LX/Lol;->A03:LX/L6h;

    iget-object v6, p0, LX/Lol;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/Lol;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Lol;->A00:LX/L7Y;

    iget-object v3, p0, LX/Lol;->A04:Ljava/lang/Long;

    iget-boolean v2, p0, LX/Lol;->A08:Z

    const-string v0, "BlockParams(isBlockOp="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryPoint="

    invoke-static {v8, v7, v0, v1}, LX/KDE;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", userDisplayOrFullName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consistentThreadFbId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBlockAndReport="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
