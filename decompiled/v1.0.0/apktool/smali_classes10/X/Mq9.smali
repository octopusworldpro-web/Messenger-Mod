.class public final LX/Mq9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/PtZ;

.field public final A02:LX/MqI;

.field public final A03:LX/MqI;

.field public final A04:LX/MpX;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/PtZ;LX/MqI;LX/MqI;LX/MpX;Ljava/lang/Boolean;Ljava/util/Set;)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Mq9;->A04:LX/MpX;

    iput-object p6, p0, LX/Mq9;->A05:Ljava/lang/Boolean;

    iput-object p3, p0, LX/Mq9;->A03:LX/MqI;

    iput-object p4, p0, LX/Mq9;->A02:LX/MqI;

    iput-object p1, p0, LX/Mq9;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/Mq9;->A01:LX/PtZ;

    iput-object p7, p0, LX/Mq9;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Mq9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Mq9;

    iget-object v1, p0, LX/Mq9;->A04:LX/MpX;

    iget-object v0, p1, LX/Mq9;->A04:LX/MpX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mq9;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Mq9;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mq9;->A03:LX/MqI;

    iget-object v0, p1, LX/Mq9;->A03:LX/MqI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mq9;->A02:LX/MqI;

    iget-object v0, p1, LX/Mq9;->A02:LX/MqI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mq9;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/Mq9;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mq9;->A01:LX/PtZ;

    iget-object v0, p1, LX/Mq9;->A01:LX/PtZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mq9;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/Mq9;->A06:Ljava/util/Set;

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

    iget-object v0, p0, LX/Mq9;->A04:LX/MpX;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Mq9;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Mq9;->A03:LX/MqI;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Mq9;->A02:LX/MqI;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Mq9;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Mq9;->A01:LX/PtZ;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Mq9;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
