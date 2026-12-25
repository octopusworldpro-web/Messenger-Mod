.class public final LX/RJp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

.field public final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RJp;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iput-object p2, p0, LX/RJp;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RJp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RJp;

    iget-object v1, p0, LX/RJp;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, p1, LX/RJp;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RJp;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RJp;->A01:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, LX/RJp;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/RJp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
