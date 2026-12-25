.class public final LX/W1c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/bloks/payload/RawComponentPayload;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W1c;->A01:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iput-object p2, p0, LX/W1c;->A02:Ljava/util/List;

    iput-boolean p3, p0, LX/W1c;->A00:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W1c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W1c;

    iget-object v1, p0, LX/W1c;->A01:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v0, p1, LX/W1c;->A01:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W1c;->A02:Ljava/util/List;

    iget-object v0, p1, LX/W1c;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/W1c;->A00:Z

    iget-boolean v0, p1, LX/W1c;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W1c;->A01:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W1c;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/W1c;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/W1c;->A01:Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v3, p0, LX/W1c;->A02:Ljava/util/List;

    iget-boolean v2, p0, LX/W1c;->A00:Z

    const-string v0, "RawInitialResponseAndExtension(initialResponse="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", extensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isResponseComplete="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
