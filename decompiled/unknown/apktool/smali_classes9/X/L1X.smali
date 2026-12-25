.class public final LX/L1X;
.super LX/3Il;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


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

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "threadId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/L1X;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "GamesDiscoveryProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A07(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "threadId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/L1X;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A08()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/L1X;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public A09(LX/3Il;)V
    .locals 1

    check-cast p1, LX/L1X;

    iget-object v0, p1, LX/L1X;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/L1X;->A01:Ljava/lang/String;

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "threadId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LX/L1X;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public A0B()J
    .locals 2

    iget-boolean v0, p0, LX/L1X;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "isInternalListEnabled"

    iget-boolean v0, p0, LX/L1X;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/L1X;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "threadId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_1

    const-string v0, "viewerContext"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;->create(LX/5XB;LX/L1X;)Lcom/facebook/messaging/games/extension/discovery/components/GamesDiscoveryDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 6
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

    new-instance v5, LX/L1X;

    invoke-direct {v5}, LX/L1X;-><init>()V

    invoke-static {p1, v5}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v0, "isInternalListEnabled"

    const-string v4, "viewerContext"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/L1X;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "threadId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/L1X;->A01:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v5, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    invoke-static {v1, v3, v2}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/L1X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/L1X;

    iget-boolean v1, p0, LX/L1X;->A02:Z

    iget-boolean v0, p1, LX/L1X;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/L1X;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " isInternalListEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/L1X;->A02:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/L1X;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x93

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_1

    const-string v0, " viewerContext="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
