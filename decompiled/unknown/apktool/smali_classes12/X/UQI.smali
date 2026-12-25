.class public final LX/UQI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/net/Uri;

.field public final A02:Landroid/net/Uri;

.field public final A03:LX/MqZ;

.field public final A04:LX/MqZ;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/MqZ;LX/MqZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/UQI;->A04:LX/MqZ;

    iput-object p4, p0, LX/UQI;->A03:LX/MqZ;

    iput-object p1, p0, LX/UQI;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/UQI;->A01:Landroid/net/Uri;

    iget-object v1, p3, LX/MqZ;->A0F:Ljava/lang/String;

    iget-object v0, p4, LX/MqZ;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, LX/UQI;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQI;

    iget-object v1, p0, LX/UQI;->A04:LX/MqZ;

    iget-object v0, p1, LX/UQI;->A04:LX/MqZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQI;->A03:LX/MqZ;

    iget-object v0, p1, LX/UQI;->A03:LX/MqZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQI;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/UQI;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQI;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/UQI;->A01:Landroid/net/Uri;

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

    iget-object v0, p0, LX/UQI;->A04:LX/MqZ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UQI;->A03:LX/MqZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQI;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQI;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
