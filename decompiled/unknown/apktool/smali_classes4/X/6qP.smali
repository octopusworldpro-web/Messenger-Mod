.class public final LX/6qP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:LX/Ptb;

.field public final A02:LX/6q5;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Ptb;LX/6q5;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6qP;->A02:LX/6q5;

    iput-object p4, p0, LX/6qP;->A04:Ljava/util/Map;

    iput-object p5, p0, LX/6qP;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p6, p0, LX/6qP;->A05:Z

    iput-object p2, p0, LX/6qP;->A01:LX/Ptb;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6qP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6qP;

    iget-object v1, p0, LX/6qP;->A02:LX/6q5;

    iget-object v0, p1, LX/6qP;->A02:LX/6q5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qP;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/6qP;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qP;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/6qP;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6qP;->A05:Z

    iget-boolean v0, p1, LX/6qP;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6qP;->A01:LX/Ptb;

    iget-object v0, p1, LX/6qP;->A01:LX/Ptb;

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

    iget-object v0, p0, LX/6qP;->A02:LX/6q5;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6qP;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6qP;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6qP;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6qP;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6qP;->A01:LX/Ptb;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
