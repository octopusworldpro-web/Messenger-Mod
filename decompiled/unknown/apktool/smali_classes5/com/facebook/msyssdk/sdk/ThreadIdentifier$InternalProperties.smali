.class public final Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final idType:I

.field public final idValue:Ljava/lang/String;

.field public final mailboxType:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    iput p2, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    iput-object p3, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;IILjava/lang/String;ILjava/lang/Object;)Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->copy(IILjava/lang/String;)Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;)Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;

    iget v1, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    iget v0, p1, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    iget v0, p1, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getIdType()I
    .locals 1

    iget v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    return v0
.end method

.method public final getIdValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getMailboxType()I
    .locals 1

    iget v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v5, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->mailboxType:I

    iget v6, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idType:I

    iget-object v3, p0, Lcom/facebook/msyssdk/sdk/ThreadIdentifier$InternalProperties;->idValue:Ljava/lang/String;

    const-string v0, "InternalProperties(mailboxType="

    const-string v1, ", idType="

    const-string v2, ", idValue="

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
