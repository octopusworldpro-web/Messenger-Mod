.class public final LX/fni;
.super LX/hqD;
.source ""


# instance fields
.field public final A00:LX/ih8;

.field public final A01:LX/hPv;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ih8;LX/hPv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/fni;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/fni;->A01:LX/hPv;

    iput-object p1, p0, LX/fni;->A00:LX/ih8;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fni;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fni;->A02:Ljava/lang/String;

    check-cast p1, LX/fni;

    iget-object v0, p1, LX/fni;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fni;->A01:LX/hPv;

    iget-object v0, p1, LX/fni;->A01:LX/hPv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fni;->A00:LX/ih8;

    iget-object v0, p1, LX/fni;->A00:LX/ih8;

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

    iget-object v0, p0, LX/fni;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/fni;->A01:LX/hPv;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fni;->A00:LX/ih8;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "LinkAnnotation.Clickable(tag="

    iget-object v1, p0, LX/fni;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
