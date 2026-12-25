.class public final LX/W4D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/Wlh;

.field public final A02:LX/W3c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/Wlh;LX/W3c;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/W4D;->A02:LX/W3c;

    iput-object p1, p0, LX/W4D;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/W4D;->A01:LX/Wlh;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/W4D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/W4D;

    iget-object v1, p0, LX/W4D;->A02:LX/W3c;

    iget-object v0, p1, LX/W4D;->A02:LX/W3c;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/W4D;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/W4D;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W4D;->A01:LX/Wlh;

    iget-object v0, p1, LX/W4D;->A01:LX/Wlh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/W4D;->A02:LX/W3c;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/W4D;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/W4D;->A01:LX/Wlh;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/W4D;->A02:LX/W3c;

    iget-object v3, p0, LX/W4D;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/W4D;->A01:LX/Wlh;

    const-string v0, "FXAccessError(code="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appSource="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
