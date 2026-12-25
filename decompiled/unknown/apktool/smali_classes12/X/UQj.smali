.class public final LX/UQj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/L4T;

.field public final A02:LX/L8W;

.field public final A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

.field public final A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object p3, p0, LX/UQj;->A02:LX/L8W;

    iput-object p7, p0, LX/UQj;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p6, p0, LX/UQj;->A05:Ljava/lang/Integer;

    iput-object p8, p0, LX/UQj;->A07:Ljava/util/List;

    iput-object p2, p0, LX/UQj;->A01:LX/L4T;

    iput-object p1, p0, LX/UQj;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQj;

    iget-object v1, p0, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iget-object v0, p1, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQj;->A02:LX/L8W;

    iget-object v0, p1, LX/UQj;->A02:LX/L8W;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/UQj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQj;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQj;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQj;->A07:Ljava/util/List;

    iget-object v0, p1, LX/UQj;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQj;->A01:LX/L4T;

    iget-object v0, p1, LX/UQj;->A01:LX/L4T;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQj;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/UQj;->A00:Landroid/content/Context;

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

    iget-object v0, p0, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UQj;->A02:LX/L8W;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQj;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQj;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQj;->A07:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQj;->A01:LX/L4T;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
