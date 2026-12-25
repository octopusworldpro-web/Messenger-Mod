.class public final LX/6Gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyf;


# instance fields
.field public final A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

.field public final A01:LX/6Gr;

.field public final A02:LX/6Gs;

.field public final A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;LX/6Gr;LX/6Gs;Lcom/facebook/user/model/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/6Gu;->A01:LX/6Gr;

    iput-object p3, p0, LX/6Gu;->A02:LX/6Gs;

    iput-object p1, p0, LX/6Gu;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-void
.end method


# virtual methods
.method public bridge synthetic D94()LX/l0K;
    .locals 1

    iget-object v0, p0, LX/6Gu;->A02:LX/6Gs;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6Gu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6Gu;

    iget-object v1, p0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Gu;->A01:LX/6Gr;

    iget-object v0, p1, LX/6Gu;->A01:LX/6Gr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Gu;->A02:LX/6Gs;

    iget-object v0, p1, LX/6Gu;->A02:LX/6Gs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Gu;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, p1, LX/6Gu;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6Gu;->A01:LX/6Gr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Gu;->A02:LX/6Gs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6Gu;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
