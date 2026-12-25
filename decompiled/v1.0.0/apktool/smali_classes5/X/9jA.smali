.class public final LX/9jA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A01:LX/5nh;

.field public final A02:LX/6v3;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/6v3;Ljava/lang/Boolean;Ljava/util/Set;ZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9jA;->A01:LX/5nh;

    iput-object p1, p0, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p6, p0, LX/9jA;->A09:Z

    iput-boolean p7, p0, LX/9jA;->A07:Z

    iput-boolean p8, p0, LX/9jA;->A05:Z

    iput-object p4, p0, LX/9jA;->A03:Ljava/lang/Boolean;

    iput-boolean p9, p0, LX/9jA;->A08:Z

    iput-boolean p10, p0, LX/9jA;->A06:Z

    iput-object p3, p0, LX/9jA;->A02:LX/6v3;

    iput-object p5, p0, LX/9jA;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9jA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9jA;

    iget-object v1, p0, LX/9jA;->A01:LX/5nh;

    iget-object v0, p1, LX/9jA;->A01:LX/5nh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9jA;->A09:Z

    iget-boolean v0, p1, LX/9jA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9jA;->A07:Z

    iget-boolean v0, p1, LX/9jA;->A07:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9jA;->A05:Z

    iget-boolean v0, p1, LX/9jA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9jA;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/9jA;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9jA;->A08:Z

    iget-boolean v0, p1, LX/9jA;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9jA;->A06:Z

    iget-boolean v0, p1, LX/9jA;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9jA;->A02:LX/6v3;

    iget-object v0, p1, LX/9jA;->A02:LX/6v3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9jA;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/9jA;->A04:Ljava/util/Set;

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

    iget-object v0, p0, LX/9jA;->A01:LX/5nh;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/9jA;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9jA;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/9jA;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/9jA;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/9jA;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/9jA;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/9jA;->A02:LX/6v3;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9jA;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
