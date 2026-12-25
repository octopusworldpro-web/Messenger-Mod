.class public final LX/Wd5;
.super LX/3Il;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/util/HashMap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "BloksActionProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0B()J
    .locals 4

    iget-object v3, p0, LX/Wd5;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Wd5;->A03:Ljava/util/HashMap;

    iget-object v1, p0, LX/Wd5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/Wd5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "appId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Wd5;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    iget-object v1, p0, LX/Wd5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "versionId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_3

    const-string v0, "viewerContext"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->create(LX/5XB;LX/Wd5;)Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1, p2}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v4, LX/Wd5;

    invoke-direct {v4}, LX/Wd5;-><init>()V

    invoke-static {p1, v4}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v6, "versionId"

    const-string v5, "viewerContext"

    const-string v0, "appId"

    filled-new-array {v0, v6, v5}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Wd5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "params"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v4, LX/Wd5;->A03:Ljava/util/HashMap;

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Wd5;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v4, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    invoke-static {v1, v3, v2}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/Wd5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Wd5;

    iget-object v1, p0, LX/Wd5;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Wd5;->A01:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/Wd5;->A03:Ljava/util/HashMap;

    iget-object v0, p1, LX/Wd5;->A03:Ljava/util/HashMap;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Wd5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Wd5;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/Wd5;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Wd5;->A03:Ljava/util/HashMap;

    iget-object v1, p0, LX/Wd5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/Wd5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, " appId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/Wd5;->A03:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, " params="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    iget-object v1, p0, LX/Wd5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, " versionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_3

    const-string v0, " viewerContext="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
