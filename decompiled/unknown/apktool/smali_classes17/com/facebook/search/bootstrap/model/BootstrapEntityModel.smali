.class public final Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/search/bootstrap/model/BootstrapEntityModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/search/bootstrap/model/BootstrapEntityModel$Serializer;
.end annotation


# instance fields
.field public A00:D

.field public A01:LX/jog;

.field public A02:LX/8q0;

.field public A03:LX/Wlv;

.field public A04:LX/Ijb;

.field public A05:LX/TtO;

.field public A06:LX/1C5;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A01:LX/jog;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A01:LX/jog;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A02:LX/8q0;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A02:LX/8q0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A06:LX/1C5;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A06:LX/1C5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A03:LX/Wlv;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A03:LX/Wlv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A00:D

    iget-wide v1, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A00:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0b:Z

    iget-boolean v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0c:Z

    iget-boolean v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A05:LX/TtO;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A05:LX/TtO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A04:LX/Ijb;

    iget-object v0, p1, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A04:LX/Ijb;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A01:LX/jog;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0W:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0X:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A02:LX/8q0;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A06:LX/1C5;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A03:LX/Wlv;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    const/16 v2, 0x4d5

    add-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Z:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0a:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0b:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0c:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A05:LX/TtO;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A0V:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/search/bootstrap/model/BootstrapEntityModel;->A04:LX/Ijb;

    invoke-static {v0}, LX/j4c;->A02(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
