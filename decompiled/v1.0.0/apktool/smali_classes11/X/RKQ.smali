.class public final LX/RKQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:I

.field public final A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RKQ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/RKQ;->A05:Ljava/lang/String;

    iput p6, p0, LX/RKQ;->A03:I

    iput-object p4, p0, LX/RKQ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/RKQ;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput p7, p0, LX/RKQ;->A00:I

    iput-object p5, p0, LX/RKQ;->A01:Ljava/util/List;

    iput-boolean p8, p0, LX/RKQ;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RKQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKQ;

    iget-object v1, p0, LX/RKQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/RKQ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/RKQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RKQ;->A03:I

    iget v0, p1, LX/RKQ;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKQ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/RKQ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKQ;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v0, p1, LX/RKQ;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/RKQ;->A00:I

    iget v0, p1, LX/RKQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKQ;->A01:Ljava/util/List;

    iget-object v0, p1, LX/RKQ;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RKQ;->A02:Z

    iget-boolean v0, p1, LX/RKQ;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RKQ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/RKQ;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/RKQ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RKQ;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/RKQ;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/RKQ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RKQ;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RKQ;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
